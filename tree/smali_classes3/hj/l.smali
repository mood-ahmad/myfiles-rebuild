.class public final enum Lhj/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lhj/l;

.field public static final enum B:Lhj/l;

.field public static final enum C:Lhj/l;

.field public static final enum D:Lhj/l;

.field public static final enum E:Lhj/l;

.field public static final enum F:Lhj/l;

.field public static final enum G:Lhj/l;

.field public static final enum H:Lhj/l;

.field public static final enum I:Lhj/l;

.field public static final enum J:Lhj/l;

.field public static final synthetic K:[Lhj/l;

.field public static final enum d:Lhj/l;

.field public static final enum e:Lhj/l;

.field public static final enum k:Lhj/l;

.field public static final enum n:Lhj/l;

.field public static final enum p:Lhj/l;

.field public static final enum q:Lhj/l;

.field public static final enum r:Lhj/l;

.field public static final enum t:Lhj/l;

.field public static final enum x:Lhj/l;

.field public static final enum y:Lhj/l;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lhj/l;

    const-string v0, "GET_ROOT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhj/l;->d:Lhj/l;

    new-instance v2, Lhj/l;

    const-string v0, "GET_META"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhj/l;->e:Lhj/l;

    new-instance v3, Lhj/l;

    const-string v0, "LIST_CHILDREN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhj/l;->k:Lhj/l;

    new-instance v4, Lhj/l;

    const-string v0, "COPY_MONITOR"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhj/l;->n:Lhj/l;

    new-instance v5, Lhj/l;

    const-string v0, "BATCH_REQUEST"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhj/l;->p:Lhj/l;

    new-instance v6, Lhj/l;

    const-string v0, "UPLOAD_BYTES"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhj/l;->q:Lhj/l;

    new-instance v7, Lhj/l;

    const-string v0, "DELTA_LATEST_LINK"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lhj/l;->r:Lhj/l;

    new-instance v8, Lhj/l;

    const-string v0, "REMOTE_DELTA_LATEST_LINK"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lhj/l;->t:Lhj/l;

    new-instance v9, Lhj/l;

    const-string v0, "DELTA_LIST"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lhj/l;->x:Lhj/l;

    new-instance v10, Lhj/l;

    const-string v0, "CREATE_FOLDER"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lhj/l;->y:Lhj/l;

    new-instance v11, Lhj/l;

    const-string v0, "CREATE_UPLOAD_SESSION"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lhj/l;->A:Lhj/l;

    new-instance v12, Lhj/l;

    const-string v0, "DOWNLOAD_URL"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lhj/l;->B:Lhj/l;

    new-instance v13, Lhj/l;

    const-string v0, "RENAME"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lhj/l;->C:Lhj/l;

    new-instance v14, Lhj/l;

    const-string v0, "GET_THUMBNAIL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lhj/l;->D:Lhj/l;

    new-instance v15, Lhj/l;

    const-string v0, "QUOTA"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lhj/l;->E:Lhj/l;

    new-instance v0, Lhj/l;

    const-string v1, "USER_INFO"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhj/l;->F:Lhj/l;

    new-instance v1, Lhj/l;

    const-string v2, "GALLERY_SYNC_FOLDER"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhj/l;->G:Lhj/l;

    new-instance v0, Lhj/l;

    const-string v2, "GET_USER_DRIVE_ID"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhj/l;->H:Lhj/l;

    new-instance v1, Lhj/l;

    const-string v2, "GET_PERMISSION"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhj/l;->I:Lhj/l;

    new-instance v0, Lhj/l;

    const-string v2, "NONE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhj/l;->J:Lhj/l;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lhj/l;

    move-result-object v0

    sput-object v0, Lhj/l;->K:[Lhj/l;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhj/l;
    .locals 1

    const-class v0, Lhj/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhj/l;

    return-object p0
.end method

.method public static values()[Lhj/l;
    .locals 1

    sget-object v0, Lhj/l;->K:[Lhj/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhj/l;

    return-object v0
.end method
