.class public final enum Lel/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Ljq/f;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final enum n:Lel/b;

.field public static final synthetic p:[Lel/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    new-instance v1, Lel/b;

    const/4 v0, 0x0

    const-string v2, "horz"

    const-string v3, "HORIZONTAL"

    invoke-direct {v1, v3, v0, v2}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lel/b;->n:Lel/b;

    new-instance v2, Lel/b;

    const/4 v0, 0x1

    const-string/jumbo v3, "vert"

    const-string v4, "VERTICAL"

    invoke-direct {v2, v4, v0, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lel/b;

    const/4 v0, 0x2

    const-string v4, "ltHorz"

    const-string v5, "LIGHT_HORIZONTAL"

    invoke-direct {v3, v5, v0, v4}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lel/b;

    const/4 v0, 0x3

    const-string v5, "ltVert"

    const-string v6, "LIGHT_VERTICAL"

    invoke-direct {v4, v6, v0, v5}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lel/b;

    const/4 v0, 0x4

    const-string v6, "dkHorz"

    const-string v7, "DARK_HORIZONTAL"

    invoke-direct {v5, v7, v0, v6}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lel/b;

    const/4 v0, 0x5

    const-string v7, "dkVert"

    const-string v8, "DARK_VERTICAL"

    invoke-direct {v6, v8, v0, v7}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lel/b;

    const/4 v0, 0x6

    const-string v8, "narHorz"

    const-string v9, "NARROW_HORIZONTAL"

    invoke-direct {v7, v9, v0, v8}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lel/b;

    const/4 v0, 0x7

    const-string v9, "narVert"

    const-string v10, "NARROW_VERTICAL"

    invoke-direct {v8, v10, v0, v9}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lel/b;

    const/16 v0, 0x8

    const-string v10, "dnDiag"

    const-string v11, "DOWN_DIAGONAL"

    invoke-direct {v9, v11, v0, v10}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lel/b;

    const/16 v0, 0x9

    const-string v11, "upDiag"

    const-string v12, "UP_DIAGONAL"

    invoke-direct {v10, v12, v0, v11}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lel/b;

    const-string v0, "ltDnDiag"

    const-string v12, "LIGHT_DOWN_DIAGONAL"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lel/b;

    const/16 v0, 0xb

    const-string v14, "ltUpDiag"

    const-string v15, "LIGHT_UP_DIAGONAL"

    invoke-direct {v12, v15, v0, v14}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move v0, v13

    new-instance v13, Lel/b;

    const/16 v14, 0xc

    const-string v15, "dkDnDiag"

    const-string v0, "DARK_DOWN_DIAGONAL"

    invoke-direct {v13, v0, v14, v15}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lel/b;

    const/16 v0, 0xd

    const-string v15, "dkUpDiag"

    move-object/from16 v17, v1

    const-string v1, "DARK_UP_DIAGONAL"

    invoke-direct {v14, v1, v0, v15}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lel/b;

    const/16 v0, 0xe

    const-string/jumbo v1, "wdDnDiag"

    move-object/from16 v18, v2

    const-string v2, "WIDE_DOWN_DIAGONAL"

    invoke-direct {v15, v2, v0, v1}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v1, 0xf

    const-string/jumbo v2, "wdUpDiag"

    move-object/from16 v19, v3

    const-string v3, "WIDE_UP_DIAGONAL"

    invoke-direct {v0, v3, v1, v2}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const-string v2, "narDnDiag"

    const-string v3, "NARROW_DOWN_DIAGONAL"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lel/b;

    const/16 v3, 0x11

    const-string v0, "narUpDiag"

    move-object/from16 v21, v1

    const-string v1, "NARROW_UP_DIAGONAL"

    invoke-direct {v2, v1, v3, v0}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v1, 0x12

    const-string v3, "cross"

    move-object/from16 v22, v2

    const-string v2, "CROSS"

    invoke-direct {v0, v2, v1, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x13

    const-string v3, "diagCross"

    move-object/from16 v23, v0

    const-string v0, "DIAGONAL_CROSS"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x14

    const-string v3, "smGrid"

    move-object/from16 v24, v1

    const-string v1, "SMALL_GRID"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x15

    const-string v3, "lgGrid"

    move-object/from16 v25, v0

    const-string v0, "LARGE_GRID"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x16

    const-string v3, "dotGrid"

    move-object/from16 v26, v1

    const-string v1, "DOT_GRID"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x17

    const-string v3, "smCheck"

    move-object/from16 v27, v0

    const-string v0, "SMALL_CHECK"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x18

    const-string v3, "lgCheck"

    move-object/from16 v28, v1

    const-string v1, "LARGE_CHECK"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x19

    const-string v3, "pct5"

    move-object/from16 v29, v0

    const-string v0, "PERCENT_5"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x1a

    const-string v3, "pct10"

    move-object/from16 v30, v1

    const-string v1, "PERCENT_10"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x1b

    const-string v3, "pct20"

    move-object/from16 v31, v0

    const-string v0, "PERCENT_20"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x1c

    const-string v3, "pct25"

    move-object/from16 v32, v1

    const-string v1, "PERCENT_25"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x1d

    const-string v3, "pct30"

    move-object/from16 v33, v0

    const-string v0, "PERCENT_30"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x1e

    const-string v3, "pct40"

    move-object/from16 v34, v1

    const-string v1, "PERCENT_40"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x1f

    const-string v3, "pct50"

    move-object/from16 v35, v0

    const-string v0, "PERCENT_50"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x20

    const-string v3, "pct60"

    move-object/from16 v36, v1

    const-string v1, "PERCENT_60"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x21

    const-string v3, "pct70"

    move-object/from16 v37, v0

    const-string v0, "PERCENT_70"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x22

    const-string v3, "pct75"

    move-object/from16 v38, v1

    const-string v1, "PERCENT_75"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x23

    const-string v3, "pct80"

    move-object/from16 v39, v0

    const-string v0, "PERCENT_80"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x24

    const-string v3, "pct90"

    move-object/from16 v40, v1

    const-string v1, "PERCENT_90"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x25

    const-string v3, "dashHorz"

    move-object/from16 v41, v0

    const-string v0, "DASH_HORIZONTAL"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x26

    const-string v3, "dashVert"

    move-object/from16 v42, v1

    const-string v1, "DASH_VERTICAL"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x27

    const-string v3, "dashDnDiag"

    move-object/from16 v43, v0

    const-string v0, "DASH_DOWN_DIAGONAL"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x28

    const-string v3, "dashUpDiag"

    move-object/from16 v44, v1

    const-string v1, "DASH_UP_DIAGONAL"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x29

    const-string/jumbo v3, "wave"

    move-object/from16 v45, v0

    const-string v0, "WAVE"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x2a

    const-string/jumbo v3, "zigZag"

    move-object/from16 v46, v1

    const-string v1, "ZIG_ZAG"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x2b

    const-string/jumbo v3, "weave"

    move-object/from16 v47, v0

    const-string v0, "WEAVE"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x2c

    const-string v3, "solidDmnd"

    move-object/from16 v48, v1

    const-string v1, "SOLID_DIAMOND"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x2d

    const-string v3, "openDmnd"

    move-object/from16 v49, v0

    const-string v0, "OPEN_DIAMOND"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x2e

    const-string v3, "plaid"

    move-object/from16 v50, v1

    const-string v1, "PLAID"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x2f

    const-string v3, "sphere"

    move-object/from16 v51, v0

    const-string v0, "SPHERE"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lel/b;

    const/16 v2, 0x30

    const-string v3, "shingle"

    move-object/from16 v52, v1

    const-string v1, "SHINGLE"

    invoke-direct {v0, v1, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lel/b;

    const/16 v2, 0x31

    const-string v3, "trellis"

    move-object/from16 v53, v0

    const-string v0, "TRELLIS"

    invoke-direct {v1, v0, v2, v3}, Lel/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v40, v44

    move-object/from16 v42, v46

    move-object/from16 v43, v47

    move-object/from16 v44, v48

    move-object/from16 v46, v50

    move-object/from16 v47, v51

    move-object/from16 v48, v52

    const/16 v0, 0xa

    move-object/from16 v50, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v33

    move-object/from16 v33, v37

    move-object/from16 v37, v41

    move-object/from16 v41, v45

    move-object/from16 v45, v49

    move-object/from16 v49, v53

    filled-new-array/range {v1 .. v50}, [Lel/b;

    move-result-object v1

    sput-object v1, Lel/b;->p:[Lel/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v1

    new-instance v2, Ljq/f;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ljq/f;-><init>(I)V

    sput-object v2, Lel/b;->e:Ljq/f;

    invoke-static {v1, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->C(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Li0/b;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Li0/b;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lel/b;

    iget-object v3, v3, Lel/b;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lel/b;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lel/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lel/b;
    .locals 1

    const-class v0, Lel/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lel/b;

    return-object p0
.end method

.method public static values()[Lel/b;
    .locals 1

    sget-object v0, Lel/b;->p:[Lel/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lel/b;

    return-object v0
.end method
