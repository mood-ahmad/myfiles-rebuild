.class public final enum Lpg/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lpg/d;

.field public static final enum B:Lpg/d;

.field public static final enum C:Lpg/d;

.field public static final enum D:Lpg/d;

.field public static final enum E:Lpg/d;

.field public static final enum F:Lpg/d;

.field public static final enum G:Lpg/d;

.field public static final enum H:Lpg/d;

.field public static final enum I:Lpg/d;

.field public static final enum J:Lpg/d;

.field public static final enum K:Lpg/d;

.field public static final enum L:Lpg/d;

.field public static final enum M:Lpg/d;

.field public static final enum N:Lpg/d;

.field public static final enum O:Lpg/d;

.field public static final enum P:Lpg/d;

.field public static final synthetic Q:[Lpg/d;

.field public static final synthetic R:Lar/b;

.field public static final e:Lpg/e;

.field public static final enum k:Lpg/d;

.field public static final enum n:Lpg/d;

.field public static final enum p:Lpg/d;

.field public static final enum q:Lpg/d;

.field public static final enum r:Lpg/d;

.field public static final enum t:Lpg/d;

.field public static final enum x:Lpg/d;

.field public static final enum y:Lpg/d;


# instance fields
.field public final d:Lxg/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lpg/d;

    const/16 v0, 0x12c

    const/16 v2, 0x12d

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v3}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v0

    const-string v4, "RECENT"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v0}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v1, Lpg/d;->k:Lpg/d;

    new-instance v0, Lpg/d;

    const/16 v4, 0x384

    const/16 v6, 0x135

    const/4 v7, 0x3

    invoke-static {v4, v6, v7, v7}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v4

    const-string v6, "HOME_SCREEN"

    invoke-direct {v0, v6, v3, v4}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    new-instance v4, Lpg/d;

    const/16 v6, 0x12e

    const/4 v8, 0x2

    invoke-static {v2, v6, v8, v8}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v2

    const-string v9, "IMAGE"

    invoke-direct {v4, v9, v8, v2}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v4, Lpg/d;->n:Lpg/d;

    move-object v2, v4

    new-instance v4, Lpg/d;

    const-string v9, "VIDEO"

    invoke-static {v6, v6, v8, v8}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v10

    invoke-direct {v4, v9, v7, v10}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v4, Lpg/d;->p:Lpg/d;

    new-instance v7, Lpg/d;

    const/16 v9, 0x12f

    invoke-static {v9, v6, v8, v8}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v10

    const-string v11, "AUDIO"

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v10}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v7, Lpg/d;->q:Lpg/d;

    new-instance v10, Lpg/d;

    const/16 v11, 0x130

    invoke-static {v11, v6, v8, v8}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v11

    const-string v13, "DOCUMENTS"

    const/4 v14, 0x5

    invoke-direct {v10, v13, v14, v11}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v10, Lpg/d;->r:Lpg/d;

    move-object v11, v7

    new-instance v7, Lpg/d;

    const/16 v13, 0x131

    invoke-static {v13, v9, v8, v8}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v9

    const-string v14, "DOWNLOADS"

    const/4 v15, 0x6

    invoke-direct {v7, v14, v15, v9}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v7, Lpg/d;->t:Lpg/d;

    new-instance v9, Lpg/d;

    const/16 v14, 0x132

    invoke-static {v14, v6, v8, v8}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v6

    const-string v15, "INSTALLATION_FILES"

    const/4 v14, 0x7

    invoke-direct {v9, v15, v14, v6}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v9, Lpg/d;->x:Lpg/d;

    move-object v6, v9

    new-instance v9, Lpg/d;

    const/16 v14, 0x1e

    const/16 v15, 0x136

    invoke-static {v14, v15, v14, v14}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v12

    const-string v13, "STORAGES"

    const/16 v3, 0x8

    invoke-direct {v9, v13, v3, v12}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    move-object v3, v6

    move-object v6, v10

    new-instance v10, Lpg/d;

    const/16 v12, 0x1f

    invoke-static {v12, v15, v12, v12}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v12

    const-string v13, "THIS_DEVICE"

    const/16 v8, 0x9

    invoke-direct {v10, v13, v8, v12}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    move-object v8, v11

    new-instance v11, Lpg/d;

    const/16 v12, 0x20

    invoke-static {v12, v15, v12, v12}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v12

    const-string v13, "OTHER_DRIVES"

    const/16 v15, 0xa

    invoke-direct {v11, v13, v15, v12}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    new-instance v12, Lpg/d;

    invoke-static {v5, v5, v14, v14}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v5

    const-string v13, "INTERNAL_STORAGE"

    const/16 v15, 0xb

    invoke-direct {v12, v13, v15, v5}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v12, Lpg/d;->y:Lpg/d;

    new-instance v13, Lpg/d;

    const/16 v5, 0x14

    const/4 v15, 0x2

    invoke-static {v15, v15, v5, v5}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v15

    const-string v5, "INTERNAL_APP_CLONE_STORAGE"

    const/16 v14, 0xc

    invoke-direct {v13, v5, v14, v15}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v13, Lpg/d;->A:Lpg/d;

    new-instance v5, Lpg/d;

    const/16 v14, 0x1e

    const/4 v15, 0x1

    move-object/from16 v20, v0

    const/16 v0, 0x14

    invoke-static {v15, v15, v14, v0}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v15

    const-string v0, "SD_CARD"

    const/16 v14, 0xd

    invoke-direct {v5, v0, v14, v15}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v5, Lpg/d;->B:Lpg/d;

    new-instance v15, Lpg/d;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/16 v0, 0x1e

    const/16 v1, 0x14

    const/16 v14, 0xa

    invoke-static {v14, v14, v0, v1}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v2

    const-string v14, "USB_A"

    const/16 v0, 0xe

    invoke-direct {v15, v14, v0, v2}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v15, Lpg/d;->C:Lpg/d;

    new-instance v2, Lpg/d;

    const/16 v0, 0xb

    const/16 v14, 0x1e

    invoke-static {v0, v0, v14, v1}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v0

    const-string v1, "USB_B"

    const/16 v14, 0xf

    invoke-direct {v2, v1, v14, v0}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v2, Lpg/d;->D:Lpg/d;

    new-instance v0, Lpg/d;

    move-object/from16 v26, v2

    const/16 v1, 0xc

    const/16 v2, 0x14

    const/16 v14, 0x1e

    invoke-static {v1, v1, v14, v2}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v1

    const-string v2, "USB_C"

    const/16 v14, 0x10

    invoke-direct {v0, v2, v14, v1}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v0, Lpg/d;->E:Lpg/d;

    new-instance v1, Lpg/d;

    const/16 v2, 0x14

    const/16 v14, 0x1e

    move-object/from16 v23, v0

    const/16 v0, 0xd

    invoke-static {v0, v0, v14, v2}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v0

    const-string v2, "USB_D"

    const/16 v14, 0x11

    invoke-direct {v1, v2, v14, v0}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v1, Lpg/d;->F:Lpg/d;

    new-instance v0, Lpg/d;

    move-object/from16 v22, v1

    const/16 v1, 0xe

    const/16 v2, 0x14

    const/16 v14, 0x1e

    invoke-static {v1, v1, v14, v2}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v1

    const-string v2, "USB_E"

    const/16 v14, 0x12

    invoke-direct {v0, v2, v14, v1}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v0, Lpg/d;->G:Lpg/d;

    new-instance v1, Lpg/d;

    const/16 v2, 0x14

    const/16 v14, 0x1e

    move-object/from16 v27, v0

    const/16 v0, 0xf

    invoke-static {v0, v0, v14, v2}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v0

    const-string v2, "USB_F"

    const/16 v14, 0x13

    invoke-direct {v1, v2, v14, v0}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v1, Lpg/d;->H:Lpg/d;

    new-instance v0, Lpg/d;

    const/16 v2, 0x15

    move-object/from16 v19, v1

    move-object/from16 v28, v3

    const/16 v1, 0x14

    const/16 v14, 0x1e

    invoke-static {v1, v2, v14, v1}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v3

    const-string v2, "STORAGE_SHARE_STORAGE"

    invoke-direct {v0, v2, v1, v3}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v0, Lpg/d;->I:Lpg/d;

    new-instance v2, Lpg/d;

    const/16 v3, 0x66

    invoke-static {v3, v3, v14, v1}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v3

    const-string v1, "ONE_DRIVE"

    const/16 v14, 0x15

    invoke-direct {v2, v1, v14, v3}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v2, Lpg/d;->J:Lpg/d;

    new-instance v1, Lpg/d;

    const/16 v3, 0x65

    const/16 v14, 0x1e

    move-object/from16 v29, v0

    const/16 v0, 0x14

    invoke-static {v3, v3, v14, v0}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v3

    const-string v0, "GOOGLE_DRIVE"

    const/16 v14, 0x16

    invoke-direct {v1, v0, v14, v3}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v1, Lpg/d;->K:Lpg/d;

    new-instance v0, Lpg/d;

    const/16 v3, 0xc8

    move-object/from16 v30, v1

    const/16 v1, 0x14

    const/16 v14, 0x1e

    invoke-static {v3, v3, v14, v1}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v3

    const-string v1, "NETWORK_STORAGE"

    const/16 v14, 0x17

    invoke-direct {v0, v1, v14, v3}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v0, Lpg/d;->L:Lpg/d;

    new-instance v1, Lpg/d;

    const/16 v3, 0x67

    const/16 v14, 0x1e

    move-object/from16 v31, v0

    const/16 v0, 0x14

    invoke-static {v3, v3, v14, v0}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v0

    const-string v3, "BAIDU_DRIVE"

    const/16 v14, 0x18

    invoke-direct {v1, v3, v14, v0}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v1, Lpg/d;->M:Lpg/d;

    new-instance v0, Lpg/d;

    const/16 v3, 0x134

    move-object/from16 v17, v1

    const/16 v1, 0x131

    const/4 v14, 0x4

    invoke-static {v3, v1, v14, v14}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v1

    const-string v14, "FAVORITES"

    const/16 v3, 0x19

    invoke-direct {v0, v14, v3, v1}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v0, Lpg/d;->N:Lpg/d;

    new-instance v1, Lpg/d;

    const/16 v3, 0x258

    const/16 v14, 0xa

    move-object/from16 v18, v0

    const/16 v0, 0x134

    invoke-static {v3, v0, v14, v14}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v0

    const-string v3, "TRASH"

    const/16 v14, 0x1a

    invoke-direct {v1, v3, v14, v0}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v1, Lpg/d;->O:Lpg/d;

    new-instance v0, Lpg/d;

    const/16 v3, 0x190

    move-object/from16 v16, v1

    const/16 v1, 0xa

    const/16 v14, 0x132

    invoke-static {v3, v14, v1, v1}, Lpg/e;->a(IIII)Lxg/b0;

    move-result-object v1

    const-string v3, "MANAGE_STORAGE"

    const/16 v14, 0x1b

    invoke-direct {v0, v3, v14, v1}, Lpg/d;-><init>(Ljava/lang/String;ILxg/b0;)V

    sput-object v0, Lpg/d;->P:Lpg/d;

    move-object/from16 v1, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v27

    move-object/from16 v27, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v18

    move-object/from16 v18, v1

    move-object v14, v5

    move-object v5, v8

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v8, v28

    move-object/from16 v21, v29

    move-object/from16 v24, v31

    move-object/from16 v28, v0

    move-object/from16 v25, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v30

    filled-new-array/range {v1 .. v28}, [Lpg/d;

    move-result-object v0

    sput-object v0, Lpg/d;->Q:[Lpg/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lpg/d;->R:Lar/b;

    new-instance v0, Lpg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg/d;->e:Lpg/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILxg/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpg/d;->d:Lxg/b0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/d;
    .locals 1

    const-class v0, Lpg/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpg/d;

    return-object p0
.end method

.method public static values()[Lpg/d;
    .locals 1

    sget-object v0, Lpg/d;->Q:[Lpg/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpg/d;

    return-object v0
.end method
