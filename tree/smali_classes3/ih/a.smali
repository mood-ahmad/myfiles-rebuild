.class public final enum Lih/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lih/a;

.field public static final enum B:Lih/a;

.field public static final enum C:Lih/a;

.field public static final enum D:Lih/a;

.field public static final enum E:Lih/a;

.field public static final enum F:Lih/a;

.field public static final enum G:Lih/a;

.field public static final enum H:Lih/a;

.field public static final enum I:Lih/a;

.field public static final synthetic J:[Lih/a;

.field public static final enum d:Lih/a;

.field public static final enum e:Lih/a;

.field public static final enum k:Lih/a;

.field public static final enum n:Lih/a;

.field public static final enum p:Lih/a;

.field public static final enum q:Lih/a;

.field public static final enum r:Lih/a;

.field public static final enum t:Lih/a;

.field public static final enum x:Lih/a;

.field public static final enum y:Lih/a;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lih/a;

    const-string v0, "CREATE_FOLDER"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/a;->d:Lih/a;

    new-instance v2, Lih/a;

    const-string v0, "RENAME"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lih/a;->e:Lih/a;

    new-instance v3, Lih/a;

    const-string v0, "COPY"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lih/a;->k:Lih/a;

    new-instance v4, Lih/a;

    const-string v0, "MOVE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lih/a;->n:Lih/a;

    new-instance v5, Lih/a;

    const-string v0, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lih/a;->p:Lih/a;

    new-instance v6, Lih/a;

    const-string v0, "COMPRESS"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lih/a;->q:Lih/a;

    new-instance v7, Lih/a;

    const-string v0, "DECOMPRESS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lih/a;->r:Lih/a;

    new-instance v8, Lih/a;

    const-string v0, "DECOMPRESS_TO_CURRENT_FOLDER"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lih/a;->t:Lih/a;

    new-instance v9, Lih/a;

    const-string v0, "PREVIEW_COMPRESSED_FILE"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lih/a;->x:Lih/a;

    new-instance v10, Lih/a;

    const-string v0, "DECOMPRESS_FROM_PREVIEW"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lih/a;->y:Lih/a;

    new-instance v11, Lih/a;

    const-string v0, "MOVE_TO_TRASH"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lih/a;->A:Lih/a;

    new-instance v12, Lih/a;

    const-string v0, "RESTORE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lih/a;->B:Lih/a;

    new-instance v13, Lih/a;

    const-string v0, "EMPTY_TRASH"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lih/a;->C:Lih/a;

    new-instance v14, Lih/a;

    const-string v0, "SHARE_NETWORK_FILE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lih/a;->D:Lih/a;

    new-instance v15, Lih/a;

    const-string v0, "OPEN_NETWORK_FILE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lih/a;->E:Lih/a;

    new-instance v0, Lih/a;

    const-string v1, "UNINSTALL"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lih/a;

    const-string v2, "SHARE"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/a;->F:Lih/a;

    new-instance v0, Lih/a;

    const-string v2, "CREATE_FILE"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/a;->G:Lih/a;

    new-instance v1, Lih/a;

    const-string v2, "MULTI_RENAME"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/a;->H:Lih/a;

    new-instance v0, Lih/a;

    const-string v2, "CONVERT_APV_TO_HEVC"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lih/a;

    const-string v2, "NONE"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/a;->I:Lih/a;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Lih/a;

    move-result-object v0

    sput-object v0, Lih/a;->J:[Lih/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih/a;
    .locals 1

    const-class v0, Lih/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih/a;

    return-object p0
.end method

.method public static values()[Lih/a;
    .locals 1

    sget-object v0, Lih/a;->J:[Lih/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/a;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lih/a;->k:Lih/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lih/a;->n:Lih/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lih/a;->p:Lih/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lih/a;->A:Lih/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
