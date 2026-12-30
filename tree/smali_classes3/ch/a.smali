.class public final enum Lch/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lch/a;

.field public static final synthetic A0:[Lch/a;

.field public static final enum B:Lch/a;

.field public static final synthetic B0:Lar/b;

.field public static final enum C:Lch/a;

.field public static final enum D:Lch/a;

.field public static final enum E:Lch/a;

.field public static final enum F:Lch/a;

.field public static final enum G:Lch/a;

.field public static final enum H:Lch/a;

.field public static final enum I:Lch/a;

.field public static final enum J:Lch/a;

.field public static final enum K:Lch/a;

.field public static final enum L:Lch/a;

.field public static final enum M:Lch/a;

.field public static final enum N:Lch/a;

.field public static final enum O:Lch/a;

.field public static final enum P:Lch/a;

.field public static final enum Q:Lch/a;

.field public static final enum R:Lch/a;

.field public static final enum S:Lch/a;

.field public static final enum T:Lch/a;

.field public static final enum U:Lch/a;

.field public static final enum V:Lch/a;

.field public static final enum W:Lch/a;

.field public static final enum X:Lch/a;

.field public static final enum Y:Lch/a;

.field public static final enum Z:Lch/a;

.field public static final enum a0:Lch/a;

.field public static final enum b0:Lch/a;

.field public static final enum c0:Lch/a;

.field public static final enum d0:Lch/a;

.field public static final e:Lzb/f;

.field public static final enum e0:Lch/a;

.field public static final enum f0:Lch/a;

.field public static final enum g0:Lch/a;

.field public static final enum h0:Lch/a;

.field public static final enum i0:Lch/a;

.field public static final enum j0:Lch/a;

.field public static final enum k:Lch/a;

.field public static final enum k0:Lch/a;

.field public static final enum l0:Lch/a;

.field public static final enum m0:Lch/a;

.field public static final enum n:Lch/a;

.field public static final enum n0:Lch/a;

.field public static final enum o0:Lch/a;

.field public static final enum p:Lch/a;

.field public static final enum p0:Lch/a;

.field public static final enum q:Lch/a;

.field public static final enum q0:Lch/a;

.field public static final enum r:Lch/a;

.field public static final enum r0:Lch/a;

.field public static final enum s0:Lch/a;

.field public static final enum t:Lch/a;

.field public static final enum t0:Lch/a;

.field public static final enum u0:Lch/a;

.field public static final enum v0:Lch/a;

.field public static final enum w0:Lch/a;

.field public static final enum x:Lch/a;

.field public static final enum x0:Lch/a;

.field public static final enum y:Lch/a;

.field public static final enum y0:Lch/a;

.field public static final enum z0:Lch/a;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 86

    new-instance v1, Lch/a;

    const/4 v0, -0x1

    const-string v2, "ERROR_NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->k:Lch/a;

    new-instance v2, Lch/a;

    const-string v0, "ERROR_UNKNOWN"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lch/a;->n:Lch/a;

    new-instance v3, Lch/a;

    const-string v0, "ERROR_CANCEL"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lch/a;->p:Lch/a;

    new-instance v4, Lch/a;

    const-string v0, "ERROR_UNSUPPORTED_ARGS"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lch/a;->q:Lch/a;

    new-instance v5, Lch/a;

    const/4 v0, 0x4

    const/16 v6, 0x2710

    const-string v7, "ERROR_FILE_RELATED_START"

    invoke-direct {v5, v7, v0, v6}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lch/a;

    const/4 v0, 0x5

    const/16 v7, 0x2711

    const-string v8, "ERROR_SAME_SRC_DST_DURING_COPY"

    invoke-direct {v6, v8, v0, v7}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lch/a;->r:Lch/a;

    new-instance v7, Lch/a;

    const/4 v0, 0x6

    const/16 v8, 0x2712

    const-string v9, "ERROR_SAME_SRC_DST_DURING_MOVE"

    invoke-direct {v7, v9, v0, v8}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lch/a;->t:Lch/a;

    new-instance v8, Lch/a;

    const/4 v0, 0x7

    const/16 v9, 0x2713

    const-string v10, "ERROR_SRC_FILE_NOT_EXIST"

    invoke-direct {v8, v10, v0, v9}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lch/a;->x:Lch/a;

    new-instance v9, Lch/a;

    const/16 v0, 0x8

    const/16 v10, 0x2714

    const-string v11, "ERROR_DST_FILE_NOT_EXIST"

    invoke-direct {v9, v11, v0, v10}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lch/a;->y:Lch/a;

    new-instance v10, Lch/a;

    const/16 v0, 0x9

    const/16 v11, 0x2715

    const-string v12, "ERROR_FILE_SIZE_NOT_SUPPORTED_FAT32"

    invoke-direct {v10, v12, v0, v11}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lch/a;->A:Lch/a;

    new-instance v11, Lch/a;

    const/16 v0, 0xa

    const/16 v12, 0x2716

    const-string v13, "ERROR_FILE_INVALID_SRC"

    invoke-direct {v11, v13, v0, v12}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lch/a;->B:Lch/a;

    new-instance v12, Lch/a;

    const/16 v0, 0xb

    const/16 v13, 0x2717

    const-string v14, "ERROR_FILE_INVALID_DST"

    invoke-direct {v12, v14, v0, v13}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lch/a;->C:Lch/a;

    new-instance v13, Lch/a;

    const/16 v0, 0xc

    const/16 v14, 0x2718

    const-string v15, "ERROR_FILE_MAX_ITEM"

    invoke-direct {v13, v15, v0, v14}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lch/a;->D:Lch/a;

    new-instance v14, Lch/a;

    const/16 v0, 0xd

    const/16 v15, 0x2719

    move-object/from16 v16, v1

    const-string v1, "ERROR_FILE_NOT_ENOUGH_MEMORY_DELETE_SOME_ITEMS"

    invoke-direct {v14, v1, v0, v15}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lch/a;

    const/16 v0, 0xe

    const/16 v1, 0x271a

    move-object/from16 v17, v2

    const-string v2, "ERROR_SRC_READ_FAIL"

    invoke-direct {v15, v2, v0, v1}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lch/a;->E:Lch/a;

    new-instance v0, Lch/a;

    const/16 v1, 0xf

    const/16 v2, 0x271b

    move-object/from16 v18, v3

    const-string v3, "ERROR_DST_WRITE_FAIL"

    invoke-direct {v0, v3, v1, v2}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->F:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x10

    const/16 v3, 0x271c

    move-object/from16 v19, v0

    const-string v0, "ERROR_RENAME_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->G:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x11

    const/16 v3, 0x271d

    move-object/from16 v20, v1

    const-string v1, "ERROR_FAIL_TO_OPEN"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->H:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x12

    const/16 v3, 0x271e

    move-object/from16 v21, v0

    const-string v0, "ERROR_FAIL_TO_DELETE_FILE"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->I:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x13

    const/16 v3, 0x271f

    move-object/from16 v22, v1

    const-string v1, "ERROR_FAIL_TO_DELETE_FOLDER"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->J:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x14

    const/16 v3, 0x2720

    move-object/from16 v23, v0

    const-string v0, "ERROR_SRC_DELETE_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->K:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x15

    const/16 v3, 0x2721

    move-object/from16 v24, v1

    const-string v1, "ERROR_DST_NOT_ENOUGH_MEMORY"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->L:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x16

    const/16 v3, 0x2722

    move-object/from16 v25, v0

    const-string v0, "ERROR_DST_WRITE_RESTRICTED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->M:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x17

    const/16 v3, 0x2723

    move-object/from16 v26, v1

    const-string v1, "ERROR_FAIL_TO_COPY_OR_MOVE"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->N:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x18

    const/16 v3, 0x2724

    move-object/from16 v27, v0

    const-string v0, "ERROR_FILE_NAME_REACHED_MAXIMUM_LENGTH"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->O:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x19

    const/16 v3, 0x2725

    move-object/from16 v28, v1

    const-string v1, "ERROR_FILE_INVALID_DST_DURING_MOVE"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->P:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x1a

    const/16 v3, 0x2726

    move-object/from16 v29, v0

    const-string v0, "ERROR_RESTORE_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->Q:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x1b

    const/16 v3, 0x2727

    move-object/from16 v30, v1

    const-string v1, "ERROR_FILE_OPEN"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->R:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x1c

    const/16 v3, 0x2728

    move-object/from16 v31, v0

    const-string v0, "ERROR_SRC_HAS_TRASH_FOLDER"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->S:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x1d

    const/16 v3, 0x2729

    move-object/from16 v32, v1

    const-string v1, "ERROR_FAIL_TO_CREATE_FOLDER"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->T:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x1e

    const/16 v3, 0x272a

    move-object/from16 v33, v0

    const-string v0, "ERROR_PARTIAL_RENAME_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->U:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x1f

    const/16 v3, 0x4e1f

    move-object/from16 v34, v1

    const-string v1, "ERROR_FILE_RELATED_END"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x20

    const/16 v3, 0x4e20

    move-object/from16 v35, v0

    const-string v0, "ERROR_QUOTA_RELATED_START"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x21

    const/16 v3, 0x4e22

    move-object/from16 v36, v1

    const-string v1, "ERROR_OUT_OF_STORAGE"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->V:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x22

    const/16 v3, 0x752f

    move-object/from16 v37, v0

    const-string v0, "ERROR_QUOTA_RELATED_END"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x23

    const/16 v3, 0x7530

    move-object/from16 v38, v1

    const-string v1, "ERROR_REPOSITORY_RELATED_START"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x24

    const/16 v3, 0x7531

    move-object/from16 v39, v0

    const-string v0, "ERROR_INSERT_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x25

    const/16 v3, 0x7532

    move-object/from16 v40, v1

    const-string v1, "ERROR_DELETE_FAIL"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x26

    const/16 v3, 0x7533

    move-object/from16 v41, v0

    const-string v0, "ERROR_QUERY_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->W:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x27

    const v3, 0x9c3f

    move-object/from16 v42, v1

    const-string v1, "ERROR_REPOSITORY_RELATED_END"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x28

    const v3, 0x9c40

    move-object/from16 v43, v0

    const-string v0, "ERROR_NETWORK_RELATED_START"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x29

    const v3, 0x9c41

    move-object/from16 v44, v1

    const-string v1, "ERROR_NETWORK_NOT_CONNECTED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->X:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x2a

    const v3, 0x9c42

    move-object/from16 v45, v0

    const-string v0, "ERROR_NETWORK_UNSTABLE"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->Y:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x2b

    const v3, 0x9c43

    move-object/from16 v46, v1

    const-string v1, "ERROR_NETWORK_POLICY_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->Z:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x2c

    const v3, 0x9c44

    move-object/from16 v47, v0

    const-string v0, "ERROR_NETWORK_NOT_SUFFICIENT_PERMISSION"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->a0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x2d

    const v3, 0x9c45

    move-object/from16 v48, v1

    const-string v1, "ERROR_NETWORK_WIFI_NOT_CONNECTED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x2e

    const v3, 0x9c46

    move-object/from16 v49, v0

    const-string v0, "SMB1_NOT_SUPPORTED_EXCEPTION"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x2f

    const v3, 0xc34f

    move-object/from16 v50, v1

    const-string v1, "ERROR_NETWORK_RELATED_END"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x30

    const v3, 0xc350

    move-object/from16 v51, v0

    const-string v0, "ERROR_CLOUD_RELATED_START"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x31

    const v3, 0xc351

    move-object/from16 v52, v1

    const-string v1, "ERROR_CLOUD_SIGN_IN_ALREADY_IN_PROGRESS"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->b0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x32

    const v3, 0xc352

    move-object/from16 v53, v0

    const-string v0, "ERROR_CLOUD_SIGN_IN_NO_SELECTED_ACCOUNT"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x33

    const v3, 0xc353

    move-object/from16 v54, v1

    const-string v1, "ERROR_CLOUD_ALREADY_SIGNED_IN"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->c0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x34

    const v3, 0xc354

    move-object/from16 v55, v0

    const-string v0, "ERROR_CLOUD_TOKEN_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->d0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x35

    const v3, 0xc355

    move-object/from16 v56, v1

    const-string v1, "ERROR_CLOUD_TOKEN_EXPIRED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->e0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x36

    const v3, 0xc356

    move-object/from16 v57, v0

    const-string v0, "ERROR_CLOUD_AUTH_BLOCKED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->f0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x37

    const v3, 0xc357

    move-object/from16 v58, v1

    const-string v1, "ERROR_CLOUD_QUOTA_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x38

    const v3, 0xc3b4

    move-object/from16 v59, v0

    const-string v0, "ERROR_CLOUD_SYNC_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x39

    const v3, 0xc3b5

    move-object/from16 v60, v1

    const-string v1, "ERROR_CLOUD_SYNC_NEEDED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->g0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x3a

    const v3, 0xc3b6

    move-object/from16 v61, v0

    const-string v0, "ERROR_CLOUD_NEXT_CHANGE_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x3b

    const v3, 0xc419

    move-object/from16 v62, v1

    const-string v1, "ERROR_CLOUD_FILE_NOT_EXIST"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->h0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x3c

    const v3, 0xc41a

    move-object/from16 v63, v0

    const-string v0, "ERROR_CLOUD_EXCEEDED_UPLOAD_FILE_SIZE"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->i0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x3d

    const v3, 0xc47c

    move-object/from16 v64, v1

    const-string v1, "ERROR_CLOUD_SERVER_NOT_RESPONDING"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x3e

    const v3, 0xc47d

    move-object/from16 v65, v0

    const-string v0, "ERROR_CLOUD_CONNECTION_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x3f

    const v3, 0xc47e

    move-object/from16 v66, v1

    const-string v1, "ERROR_CLOUD_BAD_REQUEST"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->j0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x40

    const v3, 0xc47f

    move-object/from16 v67, v0

    const-string v0, "ERROR_CLOUD_NEED_RETRY"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->k0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x41

    const v3, 0xc480

    move-object/from16 v68, v1

    const-string v1, "ERROR_CLOUD_NEED_RETRY_WITH_NEW_CONNECTION"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->l0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x42

    const v3, 0xc481

    move-object/from16 v69, v0

    const-string v0, "ERROR_CLOUD_NO_NEED_RETRY"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->m0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x43

    const v3, 0xc4e0

    move-object/from16 v70, v1

    const-string v1, "ERROR_CLOUD_PARSE_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->n0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x44

    const v3, 0xc5a8

    move-object/from16 v71, v0

    const-string v0, "ERROR_CLOUD_NEED_USER_INTERACTION"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->o0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x45

    const v3, 0xc5a9

    move-object/from16 v72, v1

    const-string v1, "ERROR_CLOUD_NEED_REMOTE_CONSENT"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->p0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x46

    const v3, 0xea5f

    move-object/from16 v73, v0

    const-string v0, "ERROR_CLOUD_RELATED_END"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lch/a;

    const/16 v2, 0x47

    const v3, 0xea60

    move-object/from16 v74, v1

    const-string v1, "ERROR_COMPRESS_RELATED_START"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lch/a;

    const/16 v2, 0x48

    const v3, 0xea61

    move-object/from16 v75, v0

    const-string v0, "ERROR_COMPRESSOR_COMPRESS_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->q0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x49

    const v3, 0xea62

    move-object/from16 v76, v1

    const-string v1, "ERROR_COMPRESSOR_EXTRACT_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->r0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x4a

    const v3, 0xea63

    move-object/from16 v77, v0

    const-string v0, "ERROR_COMPRESSOR_INVALID_SRC"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->s0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x4b

    const v3, 0xea64

    move-object/from16 v78, v1

    const-string v1, "ERROR_COMPRESSOR_NO_SUCH_FILE"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->t0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x4c

    const v3, 0xea65

    move-object/from16 v79, v0

    const-string v0, "ERROR_COMPRESSOR_NOT_ENOUGH_MEMORY"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->u0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x4d

    const v3, 0xea66

    move-object/from16 v80, v1

    const-string v1, "ERROR_COMPRESSOR_NOT_SUPPORT_RAR"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->v0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x4e

    const v3, 0xea67

    move-object/from16 v81, v0

    const-string v0, "ERROR_COMPRESSOR_NOTHING_EXTRACTED"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->w0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x4f

    const v3, 0xea68

    move-object/from16 v82, v1

    const-string v1, "ERROR_COMPRESSOR_EXTRACT_FAILED_BY_ENCRYPTION"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->x0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x50

    const v3, 0xea69

    move-object/from16 v83, v0

    const-string v0, "ERROR_COMPRESSOR_FILE_SIZE_NOT_SUPPORTED_FAT32"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch/a;->y0:Lch/a;

    new-instance v0, Lch/a;

    const/16 v2, 0x51

    const v3, 0xea6a

    move-object/from16 v84, v1

    const-string v1, "ERROR_COMPRESSOR_EXTRACT_NOT_ENOUGH_MEMORY"

    invoke-direct {v0, v1, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch/a;->z0:Lch/a;

    new-instance v1, Lch/a;

    const/16 v2, 0x52

    const v3, 0x1116f

    move-object/from16 v85, v0

    const-string v0, "ERROR_COMPRESS_RELATED_END"

    invoke-direct {v1, v0, v2, v3}, Lch/a;-><init>(Ljava/lang/String;II)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v53, v56

    move-object/from16 v54, v57

    move-object/from16 v56, v59

    move-object/from16 v57, v60

    move-object/from16 v59, v62

    move-object/from16 v60, v63

    move-object/from16 v62, v65

    move-object/from16 v63, v66

    move-object/from16 v65, v68

    move-object/from16 v66, v69

    move-object/from16 v68, v71

    move-object/from16 v69, v72

    move-object/from16 v71, v74

    move-object/from16 v72, v75

    move-object/from16 v74, v77

    move-object/from16 v75, v78

    move-object/from16 v77, v80

    move-object/from16 v78, v81

    move-object/from16 v80, v83

    move-object/from16 v81, v84

    move-object/from16 v83, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v52

    move-object/from16 v52, v55

    move-object/from16 v55, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v64

    move-object/from16 v64, v67

    move-object/from16 v67, v70

    move-object/from16 v70, v73

    move-object/from16 v73, v76

    move-object/from16 v76, v79

    move-object/from16 v79, v82

    move-object/from16 v82, v85

    filled-new-array/range {v1 .. v83}, [Lch/a;

    move-result-object v0

    sput-object v0, Lch/a;->A0:[Lch/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lch/a;->B0:Lar/b;

    new-instance v0, Lzb/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Lch/a;->e:Lzb/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lch/a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch/a;
    .locals 1

    const-class v0, Lch/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch/a;

    return-object p0
.end method

.method public static values()[Lch/a;
    .locals 1

    sget-object v0, Lch/a;->A0:[Lch/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch/a;

    return-object v0
.end method
