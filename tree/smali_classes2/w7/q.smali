.class public abstract Lw7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le7/c;

.field public static final b:Le7/c;

.field public static final c:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/q;->a:Le7/c;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/q;->b:Le7/c;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/q;->c:Le7/c;

    return-void
.end method

.method public static a(Lx7/b;Lm7/i;)Lu7/e;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lx7/b;->h()V

    const-string v6, "UNSET"

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    move/from16 v17, v7

    move/from16 v18, v17

    move/from16 v25, v18

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v36, v27

    move-object/from16 v16, v8

    move-wide v7, v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move v15, v3

    move-wide v13, v12

    const/4 v3, 0x0

    move-object v12, v6

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v37

    if-eqz v37, :cond_43

    sget-object v11, Lw7/q;->a:Le7/c;

    invoke-virtual {v0, v11}, Lx7/b;->B(Le7/c;)I

    move-result v11

    const/16 v38, -0x1

    const/16 v40, 0x12

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    :goto_1
    const/4 v11, 0x0

    goto/16 :goto_21

    :pswitch_0
    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v4

    invoke-static/range {v40 .. v40}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v11

    array-length v11, v11

    if-lt v4, v11, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported Blend Mode: "

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lm7/i;->a(Ljava/lang/String;)V

    const/16 v32, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {v40 .. v40}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v5

    aget v32, v5, v4

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lx7/b;->r()Z

    move-result v28

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v35

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v18, v4

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v17, v4

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v4

    invoke-static {}, Ly7/i;->c()F

    move-result v11

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    float-to-double v2, v11

    mul-double/2addr v4, v2

    double-to-float v2, v4

    move/from16 v26, v2

    :goto_2
    move-object/from16 v2, v43

    move-object/from16 v3, v44

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v2

    invoke-static {}, Ly7/i;->c()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    move/from16 v25, v2

    goto :goto_2

    :pswitch_9
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v27, v2

    goto :goto_2

    :pswitch_a
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    invoke-virtual {v0}, Lx7/b;->s()D

    move-result-wide v2

    double-to-float v15, v2

    goto :goto_2

    :pswitch_b
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    invoke-virtual {v0}, Lx7/b;->a()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lx7/b;->h()V

    :cond_2
    :goto_4
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lw7/q;->c:Le7/c;

    invoke-virtual {v0, v3}, Lx7/b;->B(Le7/c;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v3

    const/16 v5, 0x1d

    if-ne v3, v5, :cond_d

    sget-object v3, Lw7/d;->a:Le7/c;

    const/16 v29, 0x0

    :goto_5
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lw7/d;->a:Le7/c;

    invoke-virtual {v0, v3}, Lx7/b;->B(Le7/c;)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_6
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v11, Lw7/d;->b:Le7/c;

    invoke-virtual {v0, v11}, Lx7/b;->B(Le7/c;)I

    move-result v11

    if-eqz v11, :cond_8

    const/4 v4, 0x1

    if-eq v11, v4, :cond_6

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    move/from16 v4, v40

    goto :goto_8

    :cond_6
    if-eqz v3, :cond_7

    new-instance v5, Lv7/c;

    invoke-static {v0, v1, v4}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v11

    move/from16 v4, v40

    invoke-direct {v5, v4, v11}, Lv7/c;-><init>(ILjava/lang/Object;)V

    goto :goto_7

    :cond_7
    move/from16 v4, v40

    invoke-virtual {v0}, Lx7/b;->H()V

    :goto_8
    move/from16 v40, v4

    goto :goto_7

    :cond_8
    move/from16 v4, v40

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_8

    :cond_a
    move/from16 v4, v40

    invoke-virtual {v0}, Lx7/b;->n()V

    if-eqz v5, :cond_b

    move-object/from16 v29, v5

    :cond_b
    move/from16 v40, v4

    goto :goto_6

    :cond_c
    move/from16 v4, v40

    invoke-virtual {v0}, Lx7/b;->k()V

    goto :goto_5

    :cond_d
    move/from16 v4, v40

    const/16 v5, 0x19

    if-ne v3, v5, :cond_1a

    new-instance v3, Lw7/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_9
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lw7/i;->f:Le7/c;

    invoke-virtual {v0, v5}, Lx7/b;->B(Le7/c;)I

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_a
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lx7/b;->h()V

    const-string v5, ""

    :goto_b
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v11

    if-eqz v11, :cond_16

    sget-object v11, Lw7/i;->g:Le7/c;

    invoke-virtual {v0, v11}, Lx7/b;->B(Le7/c;)I

    move-result v11

    if-eqz v11, :cond_15

    const/4 v4, 0x1

    if-eq v11, v4, :cond_f

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_c
    move/from16 v4, v38

    goto :goto_d

    :sswitch_0
    const-string v4, "Softness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    const/4 v4, 0x4

    goto :goto_d

    :sswitch_1
    const-string v4, "Shadow Color"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v4, 0x3

    goto :goto_d

    :sswitch_2
    const-string v4, "Direction"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    const/4 v4, 0x2

    goto :goto_d

    :sswitch_3
    const-string v4, "Opacity"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    const/4 v4, 0x1

    goto :goto_d

    :sswitch_4
    const-string v4, "Distance"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_d
    packed-switch v4, :pswitch_data_1

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_e

    :pswitch_c
    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v11

    iput-object v11, v3, Lw7/i;->e:Ls7/b;

    goto :goto_e

    :pswitch_d
    invoke-static/range {p0 .. p1}, Lsg/z1;->X(Lx7/b;Lm7/i;)Ls7/a;

    move-result-object v4

    iput-object v4, v3, Lw7/i;->a:Ls7/a;

    goto :goto_e

    :pswitch_e
    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v11

    iput-object v11, v3, Lw7/i;->c:Ls7/b;

    goto :goto_e

    :pswitch_f
    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v11

    iput-object v11, v3, Lw7/i;->b:Ls7/b;

    goto :goto_e

    :pswitch_10
    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v11

    iput-object v11, v3, Lw7/i;->d:Ls7/b;

    :goto_e
    const/16 v4, 0x12

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lx7/b;->n()V

    const/16 v4, 0x12

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v0}, Lx7/b;->k()V

    const/16 v4, 0x12

    goto/16 :goto_9

    :cond_18
    iget-object v4, v3, Lw7/i;->a:Ls7/a;

    if-eqz v4, :cond_19

    iget-object v5, v3, Lw7/i;->b:Ls7/b;

    if-eqz v5, :cond_19

    iget-object v11, v3, Lw7/i;->c:Ls7/b;

    if-eqz v11, :cond_19

    move-object/from16 v46, v4

    iget-object v4, v3, Lw7/i;->d:Ls7/b;

    if-eqz v4, :cond_19

    iget-object v3, v3, Lw7/i;->e:Ls7/b;

    if-eqz v3, :cond_19

    new-instance v45, La2/a0;

    const/16 v51, 0xa

    move-object/from16 v50, v3

    move-object/from16 v49, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v11

    invoke-direct/range {v45 .. v51}, La2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v30, v45

    goto :goto_f

    :cond_19
    const/16 v30, 0x0

    :cond_1a
    :goto_f
    const/16 v40, 0x12

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v0}, Lx7/b;->n()V

    const/16 v40, 0x12

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v0}, Lx7/b;->k()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm7/i;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    invoke-virtual {v0}, Lx7/b;->h()V

    :goto_10
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Lw7/q;->b:Le7/c;

    invoke-virtual {v0, v2}, Lx7/b;->B(Le7/c;)I

    move-result v2

    if-eqz v2, :cond_31

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1d

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Lx7/b;->a()V

    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Lw7/b;->a:Le7/c;

    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, Lw7/b;->a:Le7/c;

    invoke-virtual {v0, v4}, Lx7/b;->B(Le7/c;)I

    move-result v4

    if-eqz v4, :cond_25

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1e

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Lx7/b;->h()V

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    :goto_12
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lw7/b;->c:Le7/c;

    invoke-virtual {v0, v2}, Lx7/b;->B(Le7/c;)I

    move-result v2

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_22

    const/4 v4, 0x2

    if-eq v2, v4, :cond_21

    const/4 v4, 0x3

    if-eq v2, v4, :cond_20

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1f

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_12

    :cond_1f
    invoke-static/range {p0 .. p1}, Lsg/z1;->c0(Lx7/a;Lm7/i;)Ls7/a;

    move-result-object v50

    goto :goto_12

    :cond_20
    invoke-static {v0, v1, v5}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v49

    goto :goto_12

    :cond_21
    invoke-static {v0, v1, v5}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v48

    goto :goto_12

    :cond_22
    invoke-static/range {p0 .. p1}, Lsg/z1;->X(Lx7/b;Lm7/i;)Ls7/a;

    move-result-object v47

    :goto_13
    const/4 v5, 0x1

    goto :goto_12

    :cond_23
    invoke-static/range {p0 .. p1}, Lsg/z1;->X(Lx7/b;Lm7/i;)Ls7/a;

    move-result-object v46

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v45, La2/a0;

    const/16 v51, 0x7

    invoke-direct/range {v45 .. v51}, La2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v45

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v34

    if-eqz v34, :cond_2c

    move-object/from16 v34, v4

    sget-object v4, Lw7/b;->b:Le7/c;

    invoke-virtual {v0, v4}, Lx7/b;->B(Le7/c;)I

    move-result v4

    if-eqz v4, :cond_2b

    move/from16 v40, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2a

    const/4 v6, 0x2

    if-eq v4, v6, :cond_29

    const/4 v6, 0x3

    if-eq v4, v6, :cond_26

    invoke-virtual {v0}, Lx7/b;->G()V

    invoke-virtual {v0}, Lx7/b;->H()V

    :goto_15
    move-object/from16 v4, v34

    move/from16 v6, v40

    goto :goto_14

    :cond_26
    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_27

    const/4 v6, 0x2

    if-eq v3, v6, :cond_27

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported text range units: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lm7/i;->a(Ljava/lang/String;)V

    move-object/from16 v4, v34

    move/from16 v6, v40

    const/4 v3, 0x2

    goto :goto_14

    :cond_27
    if-ne v3, v4, :cond_28

    const/4 v3, 0x1

    goto :goto_15

    :cond_28
    const/4 v3, 0x2

    goto :goto_15

    :cond_29
    invoke-static/range {p0 .. p1}, Lsg/z1;->c0(Lx7/a;Lm7/i;)Ls7/a;

    move-result-object v11

    goto :goto_15

    :cond_2a
    invoke-static/range {p0 .. p1}, Lsg/z1;->c0(Lx7/a;Lm7/i;)Ls7/a;

    move-result-object v5

    goto :goto_15

    :cond_2b
    move/from16 v40, v6

    invoke-static/range {p0 .. p1}, Lsg/z1;->c0(Lx7/a;Lm7/i;)Ls7/a;

    move-result-object v4

    goto :goto_14

    :cond_2c
    move-object/from16 v34, v4

    move/from16 v40, v6

    invoke-virtual {v0}, Lx7/b;->n()V

    if-nez v34, :cond_2d

    if-eqz v5, :cond_2d

    new-instance v4, Ls7/a;

    new-instance v6, Lz7/a;

    move-wide/from16 v45, v7

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v7}, Lz7/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v4, v7, v6}, Ls7/a;-><init>(ILjava/util/List;)V

    goto :goto_16

    :cond_2d
    move-wide/from16 v45, v7

    const/4 v7, 0x2

    move-object/from16 v4, v34

    :goto_16
    new-instance v6, Lak/k;

    invoke-direct {v6, v4, v5, v11, v3}, Lak/k;-><init>(Ls7/a;Ls7/a;Ls7/a;I)V

    move-object v3, v6

    move/from16 v6, v40

    move-wide/from16 v7, v45

    goto/16 :goto_11

    :cond_2e
    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x2

    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v4, Lsg/o;

    invoke-direct {v4, v2, v3}, Lsg/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v4

    goto :goto_17

    :cond_2f
    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x2

    :goto_17
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lx7/b;->H()V

    goto :goto_17

    :cond_30
    invoke-virtual {v0}, Lx7/b;->k()V

    move/from16 v6, v40

    :goto_18
    move-wide/from16 v7, v45

    goto/16 :goto_10

    :cond_31
    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x2

    new-instance v2, Ls7/a;

    invoke-static {}, Ly7/i;->c()F

    move-result v3

    sget-object v4, Lw7/h;->d:Lw7/h;

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v4, v3}, Ls7/a;-><init>(ILjava/util/List;)V

    move-object/from16 v33, v2

    goto :goto_18

    :cond_32
    move/from16 v40, v6

    move-wide/from16 v45, v7

    invoke-virtual {v0}, Lx7/b;->n()V

    goto/16 :goto_2

    :pswitch_12
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    invoke-virtual {v0}, Lx7/b;->a()V

    :cond_33
    :goto_19
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static/range {p0 .. p1}, Lw7/g;->a(Lx7/b;Lm7/i;)Lt7/b;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-virtual {v0}, Lx7/b;->k()V

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x2

    invoke-virtual {v0}, Lx7/b;->a()V

    :goto_1a
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, Lx7/b;->h()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v0}, Lx7/b;->p()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v0}, Lx7/b;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :goto_1c
    move/from16 v8, v38

    goto :goto_1d

    :sswitch_5
    const-string v8, "mode"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    goto :goto_1c

    :cond_35
    const/4 v8, 0x3

    goto :goto_1d

    :sswitch_6
    const-string v8, "inv"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    goto :goto_1c

    :cond_36
    move v8, v7

    goto :goto_1d

    :sswitch_7
    const-string v8, "pt"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    goto :goto_1c

    :cond_37
    const/4 v8, 0x1

    goto :goto_1d

    :sswitch_8
    const-string v8, "o"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    goto :goto_1c

    :cond_38
    const/4 v8, 0x0

    :goto_1d
    packed-switch v8, :pswitch_data_2

    invoke-virtual {v0}, Lx7/b;->H()V

    :goto_1e
    const/4 v11, 0x0

    goto :goto_1b

    :pswitch_14
    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2

    :goto_1f
    move/from16 v4, v38

    goto :goto_20

    :sswitch_9
    const-string v8, "s"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_1f

    :cond_39
    const/4 v4, 0x3

    goto :goto_20

    :sswitch_a
    const-string v8, "n"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_1f

    :cond_3a
    move v4, v7

    goto :goto_20

    :sswitch_b
    const-string v8, "i"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_1f

    :cond_3b
    const/4 v4, 0x1

    goto :goto_20

    :sswitch_c
    const-string v8, "a"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_1f

    :cond_3c
    const/4 v4, 0x0

    :goto_20
    packed-switch v4, :pswitch_data_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Unknown mask mode "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Defaulting to Add."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly7/c;->b(Ljava/lang/String;)V

    :pswitch_15
    const/4 v4, 0x1

    goto :goto_1e

    :pswitch_16
    move v4, v7

    goto :goto_1e

    :pswitch_17
    const/4 v4, 0x4

    goto :goto_1e

    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v4}, Lm7/i;->a(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_1e

    :pswitch_19
    invoke-virtual {v0}, Lx7/b;->r()Z

    move-result v2

    goto :goto_1e

    :pswitch_1a
    new-instance v3, Ls7/a;

    invoke-static {}, Ly7/i;->c()F

    move-result v6

    sget-object v8, Lw7/x;->d:Lw7/x;

    const/4 v11, 0x0

    invoke-static {v0, v1, v6, v8, v11}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x5

    invoke-direct {v3, v8, v6}, Ls7/a;-><init>(ILjava/util/List;)V

    goto/16 :goto_1b

    :pswitch_1b
    const/4 v11, 0x0

    invoke-static/range {p0 .. p1}, Lsg/z1;->c0(Lx7/a;Lm7/i;)Ls7/a;

    move-result-object v5

    goto/16 :goto_1b

    :cond_3d
    const/4 v11, 0x0

    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v6, Lt7/f;

    invoke-direct {v6, v4, v3, v5, v2}, Lt7/f;-><init>(ILs7/a;Ls7/a;Z)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_3e
    const/4 v11, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, Lm7/i;->o:I

    add-int/2addr v3, v2

    iput v3, v1, Lm7/i;->o:I

    invoke-virtual {v0}, Lx7/b;->k()V

    goto :goto_21

    :pswitch_1c
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v2

    const/16 v41, 0x6

    invoke-static/range {v41 .. v41}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_40

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm7/i;->a(Ljava/lang/String;)V

    :cond_3f
    :goto_21
    move/from16 v6, v40

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    move-wide/from16 v7, v45

    goto/16 :goto_0

    :cond_40
    invoke-static/range {v41 .. v41}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v3

    aget v31, v3, v2

    invoke-static/range {v31 .. v31}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_42

    const/4 v4, 0x4

    if-eq v2, v4, :cond_41

    goto :goto_22

    :cond_41
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lm7/i;->a(Ljava/lang/String;)V

    goto :goto_22

    :cond_42
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lm7/i;->a(Ljava/lang/String;)V

    :goto_22
    iget v2, v1, Lm7/i;->o:I

    const/16 v42, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lm7/i;->o:I

    goto :goto_21

    :pswitch_1d
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-static/range {p0 .. p1}, Lw7/c;->a(Lx7/b;Lm7/i;)Ls7/d;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_1e
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    :goto_23
    move-object/from16 v2, v43

    goto/16 :goto_0

    :pswitch_1f
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ly7/i;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v23, v2

    goto/16 :goto_2

    :pswitch_20
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ly7/i;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v22, v2

    goto/16 :goto_2

    :pswitch_21
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v2

    int-to-long v7, v2

    goto :goto_23

    :pswitch_22
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v2

    const/16 v20, 0x7

    const/4 v4, 0x6

    if-ge v2, v4, :cond_3f

    invoke-static/range {v20 .. v20}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v3

    aget v20, v3, v2

    goto/16 :goto_21

    :pswitch_23
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :pswitch_24
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->t()I

    move-result v2

    int-to-long v13, v2

    goto/16 :goto_23

    :pswitch_25
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    const/4 v11, 0x0

    const/16 v42, 0x1

    invoke-virtual {v0}, Lx7/b;->u()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_43
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v40, v6

    move-wide/from16 v45, v7

    invoke-virtual {v0}, Lx7/b;->n()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v17, v36

    if-lez v0, :cond_44

    new-instance v0, Lz7/a;

    const/4 v5, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v3, v43

    move/from16 v8, v40

    move-object/from16 v2, v43

    move-object/from16 v11, v44

    invoke-direct/range {v0 .. v6}, Lz7/a;-><init>(Lm7/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    move/from16 v8, v40

    move-object/from16 v11, v44

    :goto_24
    cmpl-float v0, v18, v36

    if-lez v0, :cond_45

    goto :goto_25

    :cond_45
    iget v0, v1, Lm7/i;->m:F

    move/from16 v18, v0

    :goto_25
    new-instance v0, Lz7/a;

    const/4 v4, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v16

    move-object/from16 v2, v16

    move/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lz7/a;-><init>(Lm7/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lz7/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v43

    move-object/from16 v1, p1

    move/from16 v5, v18

    move-object/from16 v2, v43

    invoke-direct/range {v0 .. v6}, Lz7/a;-><init>(Lm7/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "ai"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lm7/i;->a(Ljava/lang/String;)V

    :cond_47
    if-eqz v8, :cond_49

    if-nez v19, :cond_48

    new-instance v19, Ls7/d;

    invoke-direct/range {v19 .. v19}, Ls7/d;-><init>()V

    :cond_48
    move-object/from16 v0, v19

    iput-boolean v8, v0, Ls7/d;->j:Z

    move-object v11, v0

    goto :goto_26

    :cond_49
    move-object/from16 v11, v19

    :goto_26
    new-instance v0, Lu7/e;

    move-object v2, v1

    move-object v1, v9

    move-object v3, v12

    move-wide v4, v13

    move/from16 v6, v20

    move-object/from16 v9, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v17, v25

    move/from16 v18, v26

    move/from16 v16, v27

    move/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move/from16 v22, v31

    move/from16 v27, v32

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    move-object/from16 v23, v35

    move-object/from16 v21, v7

    move-wide/from16 v7, v45

    invoke-direct/range {v0 .. v27}, Lu7/e;-><init>(Ljava/util/List;Lm7/i;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Ls7/d;IIIFFFFLs7/a;Lsg/o;Ljava/util/List;ILs7/b;ZLv7/c;La2/a0;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
