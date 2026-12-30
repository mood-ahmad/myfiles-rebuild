.class public abstract Lw7/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le7/c;

.field public static final b:Le7/c;

.field public static final c:Le7/c;

.field public static final d:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "chars"

    const-string v10, "markers"

    const-string v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/r;->a:Le7/c;

    const-string v5, "p"

    const-string v6, "u"

    const-string v1, "id"

    const-string v2, "layers"

    const-string v3, "w"

    const-string v4, "h"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/r;->b:Le7/c;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/r;->c:Le7/c;

    const-string v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/r;->d:Le7/c;

    return-void
.end method

.method public static a(Lx7/b;)Lm7/i;
    .locals 32

    move-object/from16 v0, p0

    invoke-static {}, Ly7/i;->c()F

    move-result v1

    new-instance v2, Lf0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lf0/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lf0/l;

    invoke-direct {v9}, Lf0/l;-><init>()V

    new-instance v10, Lm7/i;

    invoke-direct {v10}, Lm7/i;-><init>()V

    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v17

    if-eqz v17, :cond_2a

    sget-object v3, Lw7/r;->a:Le7/c;

    invoke-virtual {v0, v3}, Lx7/b;->B(Le7/c;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    goto/16 :goto_17

    :pswitch_0
    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_1
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_2
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v19

    if-eqz v19, :cond_3

    sget-object v12, Lw7/r;->d:Le7/c;

    invoke-virtual {v0, v12}, Lx7/b;->B(Le7/c;)I

    move-result v12

    if-eqz v12, :cond_2

    move/from16 v24, v1

    const/4 v1, 0x1

    if-eq v12, v1, :cond_1

    const/4 v1, 0x2

    if-eq v12, v1, :cond_0

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    :goto_3
    move/from16 v1, v24

    goto :goto_2

    :cond_0
    move v1, v11

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 v22, v11

    :goto_4
    move v11, v1

    goto :goto_3

    :cond_1
    move v1, v11

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 v21, v11

    goto :goto_4

    :cond_2
    move/from16 v24, v1

    move v1, v11

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move/from16 v24, v1

    move v1, v11

    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v11, Lr7/h;

    move/from16 v12, v21

    move/from16 v21, v1

    move/from16 v1, v22

    invoke-direct {v11, v3, v12, v1}, Lr7/h;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v21

    move/from16 v1, v24

    goto :goto_1

    :cond_4
    move/from16 v24, v1

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->k()V

    :goto_5
    move-object/from16 v22, v8

    :goto_6
    move-object/from16 v17, v9

    goto/16 :goto_17

    :pswitch_1
    move/from16 v24, v1

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_7
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lw7/j;->a:Le7/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lx7/b;->h()V

    const-wide/16 v11, 0x0

    move-wide/from16 v28, v11

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_8
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lw7/j;->a:Le7/c;

    invoke-virtual {v0, v3}, Lx7/b;->B(Le7/c;)I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v11, 0x1

    if-eq v3, v11, :cond_c

    const/4 v11, 0x2

    if-eq v3, v11, :cond_b

    const/4 v11, 0x3

    if-eq v3, v11, :cond_a

    const/4 v11, 0x4

    if-eq v3, v11, :cond_9

    const/4 v11, 0x5

    if-eq v3, v11, :cond_5

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lx7/b;->h()V

    :goto_9
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lw7/j;->b:Le7/c;

    invoke-virtual {v0, v3}, Lx7/b;->B(Le7/c;)I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_a
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v10}, Lw7/g;->a(Lx7/b;Lm7/i;)Lt7/b;

    move-result-object v3

    check-cast v3, Lt7/m;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Lx7/b;->k()V

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Lx7/b;->n()V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v31

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v30

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v28

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lx7/b;->s()D

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v27

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v25, Lr7/d;

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v31}, Lr7/d;-><init>(Ljava/util/ArrayList;CDLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v1}, Lr7/d;->hashCode()I

    move-result v3

    invoke-virtual {v9, v3, v1}, Lf0/l;->b(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0}, Lx7/b;->k()V

    goto/16 :goto_5

    :pswitch_2
    move/from16 v24, v1

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->h()V

    :goto_b
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lw7/r;->c:Le7/c;

    invoke-virtual {v0, v1}, Lx7/b;->B(Le7/c;)I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_c
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lw7/k;->a:Le7/c;

    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v12

    if-eqz v12, :cond_15

    sget-object v12, Lw7/k;->a:Le7/c;

    invoke-virtual {v0, v12}, Lx7/b;->B(Le7/c;)I

    move-result v12

    if-eqz v12, :cond_14

    move-object/from16 v22, v8

    const/4 v8, 0x1

    if-eq v12, v8, :cond_13

    const/4 v8, 0x2

    if-eq v12, v8, :cond_12

    const/4 v8, 0x3

    if-eq v12, v8, :cond_11

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    :goto_e
    move-object/from16 v8, v22

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lx7/b;->s()D

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_14
    move-object/from16 v22, v8

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_15
    move-object/from16 v22, v8

    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v8, Lr7/c;

    invoke-direct {v8, v1, v3, v11}, Lr7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v22

    goto :goto_c

    :cond_16
    move-object/from16 v22, v8

    invoke-virtual {v0}, Lx7/b;->k()V

    goto :goto_b

    :cond_17
    move-object/from16 v22, v8

    invoke-virtual {v0}, Lx7/b;->n()V

    goto/16 :goto_6

    :pswitch_3
    move/from16 v24, v1

    move-object/from16 v22, v8

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_f
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lf0/g;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lf0/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx7/b;->h()V

    move-object/from16 v26, v8

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_10
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v11

    if-eqz v11, :cond_1f

    sget-object v11, Lw7/r;->b:Le7/c;

    invoke-virtual {v0, v11}, Lx7/b;->B(Le7/c;)I

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v12, 0x1

    if-eq v11, v12, :cond_1c

    const/4 v12, 0x2

    if-eq v11, v12, :cond_1b

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1a

    const/4 v12, 0x4

    if-eq v11, v12, :cond_19

    const/4 v12, 0x5

    if-eq v11, v12, :cond_18

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    move-object/from16 v17, v9

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v28

    goto :goto_10

    :cond_19
    const/4 v12, 0x5

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v27

    goto :goto_10

    :cond_1a
    const/4 v12, 0x5

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v30

    goto :goto_10

    :cond_1b
    const/4 v12, 0x5

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v29

    goto :goto_10

    :cond_1c
    const/4 v12, 0x5

    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_11
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static {v0, v10}, Lw7/q;->a(Lx7/b;Lm7/i;)Lu7/e;

    move-result-object v11

    move-object/from16 v17, v9

    iget-wide v8, v11, Lu7/e;->d:J

    invoke-virtual {v3, v8, v9, v11}, Lf0/g;->e(JLjava/lang/Object;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v17

    const/4 v8, 0x0

    goto :goto_11

    :cond_1d
    move-object/from16 v17, v9

    invoke-virtual {v0}, Lx7/b;->k()V

    :goto_12
    move-object/from16 v9, v17

    :goto_13
    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    move-object/from16 v17, v9

    const/4 v12, 0x5

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v26

    goto :goto_13

    :cond_1f
    move-object/from16 v17, v9

    const/4 v12, 0x5

    invoke-virtual {v0}, Lx7/b;->n()V

    if-eqz v27, :cond_20

    new-instance v25, Lm7/v;

    invoke-direct/range {v25 .. v30}, Lm7/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v25

    move-object/from16 v8, v26

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    move-object/from16 v8, v26

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    move-object/from16 v9, v17

    goto/16 :goto_f

    :cond_21
    move-object/from16 v17, v9

    invoke-virtual {v0}, Lx7/b;->k()V

    goto/16 :goto_17

    :pswitch_4
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->a()V

    const/4 v1, 0x0

    :cond_22
    :goto_15
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v0, v10}, Lw7/q;->a(Lx7/b;Lm7/i;)Lu7/e;

    move-result-object v3

    iget v8, v3, Lu7/e;->e:I

    const/4 v11, 0x3

    if-ne v8, v11, :cond_23

    add-int/lit8 v1, v1, 0x1

    :cond_23
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v8, v3, Lu7/e;->d:J

    invoke-virtual {v2, v8, v9, v3}, Lf0/g;->e(JLjava/lang/Object;)V

    const/4 v12, 0x4

    if-le v1, v12, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "You have "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly7/c;->b(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v0}, Lx7/b;->k()V

    goto :goto_17

    :pswitch_5
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\."

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aget-object v3, v1, v18

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v23, 0x1

    aget-object v8, v1, v23

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v20, 0x2

    aget-object v1, v1, v20

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v12, 0x4

    if-ge v3, v12, :cond_25

    goto :goto_16

    :cond_25
    if-le v3, v12, :cond_26

    goto :goto_17

    :cond_26
    if-ge v8, v12, :cond_27

    goto :goto_16

    :cond_27
    if-le v8, v12, :cond_28

    goto :goto_17

    :cond_28
    if-ltz v1, :cond_29

    goto :goto_17

    :cond_29
    :goto_16
    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v10, v1}, Lm7/i;->a(Ljava/lang/String;)V

    :goto_17
    move-object/from16 v9, v17

    move/from16 v11, v21

    :goto_18
    move-object/from16 v8, v22

    move/from16 v1, v24

    :goto_19
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_6
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v8

    double-to-float v1, v8

    move/from16 v16, v1

    :goto_1a
    move-object/from16 v9, v17

    goto :goto_18

    :pswitch_7
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v8

    double-to-float v1, v8

    const v3, 0x3c23d70a    # 0.01f

    sub-float v11, v1, v3

    goto :goto_1a

    :pswitch_8
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v8

    double-to-float v15, v8

    :goto_1b
    move-object/from16 v9, v17

    move-object/from16 v8, v22

    goto :goto_19

    :pswitch_9
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v8

    double-to-int v14, v8

    goto :goto_1b

    :pswitch_a
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v8

    double-to-int v13, v8

    goto :goto_1b

    :cond_2a
    move/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move/from16 v21, v11

    int-to-float v0, v13

    mul-float v0, v0, v24

    float-to-int v0, v0

    int-to-float v1, v14

    mul-float v1, v1, v24

    float-to-int v1, v1

    new-instance v3, Landroid/graphics/Rect;

    const/4 v11, 0x0

    invoke-direct {v3, v11, v11, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ly7/i;->c()F

    move-result v0

    iput-object v3, v10, Lm7/i;->k:Landroid/graphics/Rect;

    iput v15, v10, Lm7/i;->l:F

    move/from16 v1, v21

    iput v1, v10, Lm7/i;->m:F

    move/from16 v1, v16

    iput v1, v10, Lm7/i;->n:F

    iput-object v4, v10, Lm7/i;->j:Ljava/util/ArrayList;

    iput-object v2, v10, Lm7/i;->i:Lf0/g;

    iput-object v5, v10, Lm7/i;->c:Ljava/util/HashMap;

    iput-object v6, v10, Lm7/i;->d:Ljava/util/HashMap;

    iput v0, v10, Lm7/i;->e:F

    move-object/from16 v0, v17

    iput-object v0, v10, Lm7/i;->h:Lf0/l;

    iput-object v7, v10, Lm7/i;->f:Ljava/util/HashMap;

    move-object/from16 v0, v22

    iput-object v0, v10, Lm7/i;->g:Ljava/util/ArrayList;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
