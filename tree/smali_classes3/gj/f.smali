.class public final enum Lgj/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lgj/f;

.field public static final enum B:Lgj/f;

.field public static final enum C:Lgj/f;

.field public static final enum D:Lgj/f;

.field public static final enum E:Lgj/f;

.field public static final synthetic F:[Lgj/f;

.field public static final d:Ljq/f;

.field public static final enum e:Lgj/f;

.field public static final enum k:Lgj/f;

.field public static final enum n:Lgj/f;

.field public static final enum p:Lgj/f;

.field public static final enum q:Lgj/f;

.field public static final enum r:Lgj/f;

.field public static final enum t:Lgj/f;

.field public static final enum x:Lgj/f;

.field public static final enum y:Lgj/f;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lgj/f;

    const-string v1, "GET_ABOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgj/f;->e:Lgj/f;

    new-instance v1, Lgj/f;

    const-string v2, "GET_START_PAGE_TOKEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgj/f;->k:Lgj/f;

    new-instance v2, Lgj/f;

    const-string v3, "GET_NEXT_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgj/f;->n:Lgj/f;

    new-instance v3, Lgj/f;

    const-string v4, "GET_FILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgj/f;->p:Lgj/f;

    new-instance v4, Lgj/f;

    const-string v5, "GET_FILE_BY_ID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgj/f;->q:Lgj/f;

    new-instance v5, Lgj/f;

    const-string v6, "GET_CHANGE_LIST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgj/f;->r:Lgj/f;

    new-instance v6, Lgj/f;

    const-string v7, "CREATE_FOLDER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgj/f;->t:Lgj/f;

    new-instance v7, Lgj/f;

    const-string v8, "RENAME"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lgj/f;->x:Lgj/f;

    new-instance v8, Lgj/f;

    const-string v9, "INSERT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lgj/f;->y:Lgj/f;

    new-instance v9, Lgj/f;

    const-string v10, "LIST_CHILDREN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lgj/f;->A:Lgj/f;

    new-instance v10, Lgj/f;

    const-string v11, "LIST_CHILDREN_SHARED_FROM_ONLY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lgj/f;->B:Lgj/f;

    new-instance v11, Lgj/f;

    const-string v12, "COPY"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lgj/f;->C:Lgj/f;

    new-instance v12, Lgj/f;

    const-string v13, "MOVE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lgj/f;->D:Lgj/f;

    new-instance v13, Lgj/f;

    const-string v14, "MOVE_TO_TRASH"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lgj/f;->E:Lgj/f;

    new-instance v14, Lgj/f;

    const-string v15, "INPUT_STREAM"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lgj/f;

    move-result-object v0

    sput-object v0, Lgj/f;->F:[Lgj/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Ljq/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Lgj/f;->d:Ljq/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgj/f;
    .locals 1

    const-class v0, Lgj/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgj/f;

    return-object p0
.end method

.method public static values()[Lgj/f;
    .locals 1

    sget-object v0, Lgj/f;->F:[Lgj/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgj/f;

    return-object v0
.end method
