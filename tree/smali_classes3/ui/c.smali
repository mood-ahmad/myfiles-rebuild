.class public final enum Lui/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lui/c;

.field public static final synthetic e:[Lui/c;

.field public static final synthetic k:Lar/b;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lui/c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui/c;->d:Lui/c;

    new-instance v1, Lui/c;

    const-string v2, "CREATE_FOLDER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lui/c;

    const-string v3, "RENAME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lui/c;

    const-string v4, "SET_TRASH_STATUS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lui/c;

    const-string v5, "SUPPORT_CLOUD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lui/c;

    const-string v6, "SUPPORT_NETWORK_STORAGE_MANAGER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lui/c;

    const-string v7, "CLOUD_FILE_EXIST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lui/c;

    const-string v8, "SET_APP_ICON_STATUS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lui/c;

    const-string v9, "SET_REMOVE_LAUNCHER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lui/c;

    const-string v10, "GET_URI_LIST"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lui/c;

    const-string v11, "SET_APP_STATUS_LOG"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lui/c;

    const-string v12, "UPDATE_SHORTCUT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lui/c;

    const-string v13, "GET_TRASH_SIZE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lui/c;

    const-string v14, "GET_EMBEDDING_CONFIG"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lui/c;

    const-string v15, "SET_APP_DATA_STATUS"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lui/c;

    move-result-object v0

    sput-object v0, Lui/c;->e:[Lui/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lui/c;->k:Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lui/c;
    .locals 1

    const-class v0, Lui/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui/c;

    return-object p0
.end method

.method public static values()[Lui/c;
    .locals 1

    sget-object v0, Lui/c;->e:[Lui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui/c;

    return-object v0
.end method
