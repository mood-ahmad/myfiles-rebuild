.class public abstract Ltl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 67

    sget-object v0, Lrm/h;->P:Lrm/h;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lrm/h;->h1:Lrm/h;

    new-instance v4, Ltq/k;

    invoke-direct {v4, v3, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lrm/h;->Q:Lrm/h;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v4

    new-instance v4, Ltq/k;

    invoke-direct {v4, v3, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lrm/h;->i1:Lrm/h;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v7, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lrm/h;->r:Lrm/h;

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v3

    move-object v3, v6

    new-instance v6, Ltq/k;

    invoke-direct {v6, v7, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lrm/h;->J0:Lrm/h;

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v7

    new-instance v7, Ltq/k;

    invoke-direct {v7, v11, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lrm/h;->O:Lrm/h;

    const/16 v15, 0xa

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v5

    move-object v5, v8

    new-instance v8, Ltq/k;

    invoke-direct {v8, v14, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lrm/h;->a0:Lrm/h;

    const/16 v17, 0xb

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v9

    new-instance v9, Ltq/k;

    invoke-direct {v9, v14, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    sget-object v1, Lrm/h;->Y:Lrm/h;

    move-object/from16 v20, v10

    new-instance v10, Ltq/k;

    invoke-direct {v10, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    sget-object v1, Lrm/h;->Z:Lrm/h;

    move-object/from16 v22, v11

    new-instance v11, Ltq/k;

    invoke-direct {v11, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v1

    sget-object v1, Lrm/h;->b0:Lrm/h;

    move-object/from16 v24, v12

    new-instance v12, Ltq/k;

    invoke-direct {v12, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    sget-object v1, Lrm/h;->T:Lrm/h;

    const/16 v26, 0xc

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v26, v13

    new-instance v13, Ltq/k;

    invoke-direct {v13, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v1

    sget-object v1, Lrm/h;->N:Lrm/h;

    const/16 v29, 0xe

    move-object/from16 v30, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v29, v14

    new-instance v14, Ltq/k;

    invoke-direct {v14, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v1

    sget-object v1, Lrm/h;->M:Lrm/h;

    const/16 v32, 0xf

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v32, v15

    new-instance v15, Ltq/k;

    invoke-direct {v15, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v34

    move-object/from16 v36, v17

    move-object/from16 v34, v20

    move-object/from16 v37, v22

    move-object/from16 v38, v24

    move-object/from16 v35, v26

    move-object/from16 v40, v29

    move-object/from16 v39, v32

    filled-new-array/range {v2 .. v15}, [Ltq/k;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Ltl/i;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ltq/k;

    invoke-direct {v4, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v5, Ltq/k;

    invoke-direct {v5, v14, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v3, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v7, Ltq/k;

    invoke-direct {v7, v15, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x65

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Ltq/k;

    move-object/from16 v10, v19

    invoke-direct {v9, v8, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x66

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v8

    move-object v8, v9

    new-instance v9, Ltq/k;

    invoke-direct {v9, v11, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Ltq/k;

    move-object/from16 v13, v27

    invoke-direct {v10, v1, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xcb

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v11

    new-instance v11, Ltq/k;

    invoke-direct {v11, v1, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xcc

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v22, v12

    new-instance v12, Ltq/k;

    invoke-direct {v12, v1, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0xcd

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v26, v4

    new-instance v4, Ltq/k;

    invoke-direct {v4, v1, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v41

    move-object/from16 v41, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v13

    move-object v13, v4

    move-object/from16 v4, v26

    filled-new-array/range {v4 .. v13}, [Ltq/k;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Ltl/i;->b:Ljava/lang/Object;

    new-instance v4, Ltq/k;

    move-object/from16 v5, v39

    invoke-direct {v4, v2, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v14, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ltq/k;

    invoke-direct {v8, v3, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Ltq/k;

    invoke-direct {v9, v1, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Ltq/k;

    invoke-direct {v10, v0, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8, v9, v10}, [Ltq/k;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Ltl/i;->c:Ljava/lang/Object;

    sget-object v4, Lrm/h;->G:Lrm/h;

    new-instance v6, Ltq/k;

    invoke-direct {v6, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lrm/h;->H:Lrm/h;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v14, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lrm/h;->I:Lrm/h;

    new-instance v10, Ltq/k;

    invoke-direct {v10, v3, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lrm/h;->K:Lrm/h;

    new-instance v12, Ltq/k;

    invoke-direct {v12, v5, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltq/k;

    move-object/from16 v42, v6

    move-object/from16 v6, v22

    invoke-direct {v13, v6, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v8

    new-instance v8, Ltq/k;

    move-object/from16 v44, v10

    move-object/from16 v10, v30

    invoke-direct {v8, v10, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xd

    move-object/from16 v47, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v45, v12

    new-instance v12, Ltq/k;

    invoke-direct {v12, v8, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v12

    new-instance v12, Ltq/k;

    move-object/from16 v46, v13

    move-object/from16 v13, v33

    invoke-direct {v12, v13, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v12

    new-instance v12, Ltq/k;

    move-object/from16 v13, v19

    invoke-direct {v12, v13, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v12

    new-instance v12, Ltq/k;

    move-object/from16 v13, v16

    invoke-direct {v12, v15, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Ltq/k;

    move-object/from16 v51, v12

    move-object/from16 v12, v31

    invoke-direct {v15, v13, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltq/k;

    move-object/from16 v13, v18

    invoke-direct {v12, v0, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltq/k;

    move-object/from16 v53, v12

    move-object/from16 v12, v34

    invoke-direct {v13, v1, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xc8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v54, v13

    new-instance v13, Ltq/k;

    move-object/from16 v52, v15

    move-object/from16 v15, v28

    invoke-direct {v13, v12, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xc9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v55, v13

    new-instance v13, Ltq/k;

    invoke-direct {v13, v12, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x134

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v15, Lrm/h;->V0:Lrm/h;

    move-object/from16 v56, v13

    new-instance v13, Ltq/k;

    invoke-direct {v13, v12, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x132

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v57, v13

    sget-object v13, Lrm/h;->e0:Lrm/h;

    move-object/from16 v16, v1

    new-instance v1, Ltq/k;

    invoke-direct {v1, v15, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltq/k;

    move-object/from16 v22, v0

    move-object/from16 v58, v1

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-direct {v13, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    move-object/from16 v59, v13

    move-object/from16 v1, v23

    move-object/from16 v13, v24

    invoke-direct {v0, v13, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    move-object/from16 v60, v0

    move-object/from16 v13, v25

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    move-object/from16 v61, v1

    move-object/from16 v1, v17

    move-object/from16 v13, v40

    invoke-direct {v0, v1, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, Ltq/k;

    move-object/from16 v62, v0

    move-object/from16 v0, v35

    invoke-direct {v13, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x131

    move-object/from16 v63, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v17, v8

    new-instance v8, Ltq/k;

    move-object/from16 v27, v6

    move-object/from16 v6, v37

    invoke-direct {v8, v13, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x190

    move-object/from16 v64, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v32, v5

    sget-object v5, Lrm/h;->S:Lrm/h;

    move-object/from16 v18, v11

    new-instance v11, Ltq/k;

    invoke-direct {v11, v8, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x136

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lrm/h;->F:Lrm/h;

    move-object/from16 v65, v11

    new-instance v11, Ltq/k;

    invoke-direct {v11, v5, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, v11

    filled-new-array/range {v42 .. v66}, [Ltq/k;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Ltl/i;->d:Ljava/lang/Object;

    new-instance v5, Lrm/d;

    sget-object v8, Lrm/h;->i0:Lrm/h;

    invoke-direct {v5, v8}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v8, Ltq/k;

    invoke-direct {v8, v2, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm/d;

    sget-object v11, Lrm/h;->g0:Lrm/h;

    invoke-direct {v5, v11}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v11, Ltq/k;

    invoke-direct {v11, v3, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm/d;

    move-object/from16 v42, v8

    sget-object v8, Lrm/h;->f0:Lrm/h;

    invoke-direct {v5, v8}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v8, Ltq/k;

    move-object/from16 v43, v11

    move-object/from16 v11, v41

    invoke-direct {v8, v11, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm/d;

    sget-object v11, Lrm/h;->o0:Lrm/h;

    invoke-direct {v5, v11}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v11, Ltq/k;

    move-object/from16 v44, v8

    move-object/from16 v8, v36

    invoke-direct {v11, v8, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm/d;

    sget-object v8, Lrm/h;->k0:Lrm/h;

    invoke-direct {v5, v8}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v8, Ltq/k;

    move-object/from16 v45, v11

    move-object/from16 v11, v38

    invoke-direct {v8, v11, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lrm/d;

    move-object/from16 v46, v8

    sget-object v8, Lrm/h;->j0:Lrm/h;

    invoke-direct {v11, v8}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v8, Ltq/k;

    invoke-direct {v8, v5, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lrm/d;

    move-object/from16 v47, v8

    sget-object v8, Lrm/h;->n0:Lrm/h;

    invoke-direct {v11, v8}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v8, Ltq/k;

    invoke-direct {v8, v5, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm/d;

    sget-object v11, Lrm/h;->l0:Lrm/h;

    invoke-direct {v5, v11}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v11, Ltq/k;

    invoke-direct {v11, v10, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v8

    move-object/from16 v49, v11

    filled-new-array/range {v42 .. v49}, [Ltq/k;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Ltl/i;->e:Ljava/lang/Object;

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lrm/d;

    sget-object v11, Lrm/h;->v1:Lrm/h;

    invoke-direct {v8, v11}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v11, Ltq/k;

    invoke-direct {v11, v5, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3e9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lrm/d;

    sget-object v10, Lrm/h;->w1:Lrm/h;

    invoke-direct {v8, v10}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v10, Ltq/k;

    invoke-direct {v10, v5, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3ea

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lrm/d;

    move-object/from16 v20, v3

    sget-object v3, Lrm/h;->x1:Lrm/h;

    invoke-direct {v8, v3}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v3, Ltq/k;

    invoke-direct {v3, v5, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3eb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lrm/d;

    move-object/from16 v21, v9

    sget-object v9, Lrm/h;->y1:Lrm/h;

    invoke-direct {v8, v9}, Lrm/d;-><init>(Lrm/h;)V

    new-instance v9, Ltq/k;

    invoke-direct {v9, v5, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v3, v9}, [Ltq/k;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Ltl/i;->f:Ljava/lang/Object;

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Ltq/k;

    invoke-direct {v5, v3, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lrm/h;->t:Lrm/h;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lrm/h;->y:Lrm/h;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lrm/h;->x:Lrm/h;

    new-instance v9, Ltq/k;

    invoke-direct {v9, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lrm/h;->A:Lrm/h;

    new-instance v10, Ltq/k;

    invoke-direct {v10, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lrm/h;->B:Lrm/h;

    new-instance v1, Ltq/k;

    invoke-direct {v1, v13, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lrm/h;->C:Lrm/h;

    new-instance v11, Ltq/k;

    invoke-direct {v11, v15, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    invoke-direct {v0, v12, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    invoke-direct {v4, v14, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltq/k;

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    invoke-direct {v7, v12, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltq/k;

    move-object/from16 v41, v0

    move-object/from16 v0, v18

    move-object/from16 v15, v32

    invoke-direct {v13, v15, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v1

    new-instance v1, Ltq/k;

    move-object/from16 v35, v3

    move-object/from16 v3, v27

    invoke-direct {v1, v3, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v1

    new-instance v1, Ltq/k;

    move-object/from16 v43, v4

    move-object/from16 v4, v30

    invoke-direct {v1, v4, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v1

    new-instance v1, Ltq/k;

    move-object/from16 v34, v5

    move-object/from16 v5, v17

    invoke-direct {v1, v5, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v1

    new-instance v1, Ltq/k;

    move-object/from16 v42, v6

    move-object/from16 v6, v33

    invoke-direct {v1, v6, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v1

    new-instance v1, Ltq/k;

    move-object/from16 v44, v7

    move-object/from16 v7, v19

    invoke-direct {v1, v7, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v40, v11

    move-object/from16 v45, v13

    filled-new-array/range {v34 .. v50}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltl/i;->g:Ljava/lang/Object;

    new-instance v0, Ltq/k;

    const-string v1, "/PickerInternalStorage"

    invoke-direct {v0, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "/PickerAppCloneStorage"

    invoke-direct {v1, v14, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string v8, "/PickerSdCard"

    invoke-direct {v2, v12, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltq/k;

    const-string v9, "/PickerUsbStorage"

    invoke-direct {v8, v15, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltq/k;

    invoke-direct {v10, v3, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    invoke-direct {v3, v4, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    invoke-direct {v4, v5, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltq/k;

    invoke-direct {v5, v6, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v7, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltq/k;

    const-string v9, "/PickerGoogleDrive"

    move-object/from16 v12, v22

    invoke-direct {v7, v12, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltq/k;

    const-string v11, "/PickerOneDrive"

    move-object/from16 v12, v16

    invoke-direct {v9, v12, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v26, v8

    move-object/from16 v33, v9

    move-object/from16 v27, v10

    filled-new-array/range {v23 .. v33}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltl/i;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/os/Bundle;Lch/c;)V
    .locals 3

    const-string v0, "extra"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lch/c;->n:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, [I

    if-eqz v2, :cond_2

    check-cast v0, [I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/os/IBinder;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Landroid/os/Bundle;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/Byte;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, [B

    if-eqz v2, :cond_6

    check-cast v0, [B

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_6
    instance-of v2, v0, Ljava/lang/Character;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto :goto_0

    :cond_7
    instance-of v2, v0, [C

    if-eqz v2, :cond_8

    check-cast v0, [C

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto :goto_0

    :cond_8
    instance-of v2, v0, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v0, [F

    if-eqz v2, :cond_b

    check-cast v0, [F

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_0

    :cond_b
    instance-of v2, v0, Landroid/os/Parcelable;

    if-eqz v2, :cond_c

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v0, Ljava/io/Serializable;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static final b(I)Lrm/h;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lrm/h;->B1:Lrm/h;

    sget-object v1, Ltl/i;->d:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/h;

    return-object p0
.end method

.method public static final c(I)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltl/i;->b:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final d(I)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltl/i;->c:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final e(Lrm/h;)I
    .locals 2

    const-string v0, "pageType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltl/i;->a:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final f(I)Lrm/d;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    sget-object v1, Ltl/i;->e:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/d;

    return-object p0
.end method
