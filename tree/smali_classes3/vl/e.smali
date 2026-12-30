.class public final enum Lvl/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lvl/e;

.field public static final enum B:Lvl/e;

.field public static final enum C:Lvl/e;

.field public static final enum D:Lvl/e;

.field public static final enum E:Lvl/e;

.field public static final enum F:Lvl/e;

.field public static final enum G:Lvl/e;

.field public static final enum H:Lvl/e;

.field public static final enum I:Lvl/e;

.field public static final enum J:Lvl/e;

.field public static final enum K:Lvl/e;

.field public static final enum L:Lvl/e;

.field public static final enum M:Lvl/e;

.field public static final enum N:Lvl/e;

.field public static final synthetic O:[Lvl/e;

.field public static final d:Lq4/d;

.field public static final enum e:Lvl/e;

.field public static final enum k:Lvl/e;

.field public static final enum n:Lvl/e;

.field public static final enum p:Lvl/e;

.field public static final enum q:Lvl/e;

.field public static final enum r:Lvl/e;

.field public static final enum t:Lvl/e;

.field public static final enum x:Lvl/e;

.field public static final enum y:Lvl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lvl/e;

    const-string v0, "MEDIA_MOUNTED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvl/e;->e:Lvl/e;

    new-instance v2, Lvl/e;

    const-string v0, "MEDIA_EJECTED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvl/e;->k:Lvl/e;

    new-instance v3, Lvl/e;

    const-string v0, "MEDIA_UNMOUNTED"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvl/e;->n:Lvl/e;

    new-instance v4, Lvl/e;

    const-string v0, "MEDIA_REMOVED"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvl/e;->p:Lvl/e;

    new-instance v5, Lvl/e;

    const-string v0, "RECENT_CHANGED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvl/e;->q:Lvl/e;

    new-instance v6, Lvl/e;

    const-string v0, "SHARE_TASK_COMPLETED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvl/e;->r:Lvl/e;

    new-instance v7, Lvl/e;

    const-string v0, "SHARE_ITEM_CHOSE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvl/e;->t:Lvl/e;

    new-instance v8, Lvl/e;

    const-string v0, "TIMEZONE_CHANGED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lvl/e;->x:Lvl/e;

    new-instance v9, Lvl/e;

    const-string v0, "TIME_CHANGED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lvl/e;->y:Lvl/e;

    new-instance v10, Lvl/e;

    const-string v0, "LOCALE_CHANGED"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lvl/e;->A:Lvl/e;

    new-instance v11, Lvl/e;

    const-string v0, "MOVE_TO_SECURE_FOLDER_DONE"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lvl/e;->B:Lvl/e;

    new-instance v12, Lvl/e;

    const-string v0, "FAVORITES_CHANGED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lvl/e;->C:Lvl/e;

    new-instance v13, Lvl/e;

    const-string v0, "ADD_OBSERVER"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lvl/e;->D:Lvl/e;

    new-instance v14, Lvl/e;

    const-string v0, "NEED_REFRESH"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lvl/e;->E:Lvl/e;

    new-instance v15, Lvl/e;

    const-string v0, "ONE_DRIVE_SESSION_EXPIRED"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lvl/e;->F:Lvl/e;

    new-instance v0, Lvl/e;

    const-string v1, "NOTIFICATION_OPERATION"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvl/e;->G:Lvl/e;

    new-instance v1, Lvl/e;

    const-string v2, "PERMISSION_CHANGED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvl/e;->H:Lvl/e;

    new-instance v0, Lvl/e;

    const-string v2, "CACHED_FILES_CHANGED"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvl/e;->I:Lvl/e;

    new-instance v1, Lvl/e;

    const-string v2, "SEARCH_FILTER_CHANGED"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lvl/e;

    const-string v2, "USB_USAGE_CHANGED"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvl/e;->J:Lvl/e;

    new-instance v1, Lvl/e;

    const-string v2, "STORAGE_SHARE_SERVER_CONNECTED"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvl/e;->K:Lvl/e;

    new-instance v0, Lvl/e;

    const-string v2, "STORAGE_SHARE_SERVER_DISCONNECTED"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvl/e;->L:Lvl/e;

    new-instance v1, Lvl/e;

    const-string v2, "STORAGE_SHARE_ON_OFF_CHANGED"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvl/e;->M:Lvl/e;

    new-instance v0, Lvl/e;

    const-string v2, "PACKAGE_CHANGED"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvl/e;->N:Lvl/e;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lvl/e;

    move-result-object v0

    sput-object v0, Lvl/e;->O:[Lvl/e;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Lq4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvl/e;->d:Lq4/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl/e;
    .locals 1

    const-class v0, Lvl/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvl/e;

    return-object p0
.end method

.method public static values()[Lvl/e;
    .locals 1

    sget-object v0, Lvl/e;->O:[Lvl/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl/e;

    return-object v0
.end method
