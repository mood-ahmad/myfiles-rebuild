.class public final enum Lih/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lih/c;

.field public static final enum e:Lih/c;

.field public static final enum k:Lih/c;

.field public static final enum n:Lih/c;

.field public static final enum p:Lih/c;

.field public static final enum q:Lih/c;

.field public static final enum r:Lih/c;

.field public static final enum t:Lih/c;

.field public static final enum x:Lih/c;

.field public static final synthetic y:[Lih/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lih/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lih/c;

    const-string v2, "CANCEL_OPERATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/c;->d:Lih/c;

    new-instance v2, Lih/c;

    const-string v3, "DUPLICATE_FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lih/c;->e:Lih/c;

    new-instance v3, Lih/c;

    const-string v4, "NEED_PRE_EXECUTE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lih/c;->k:Lih/c;

    new-instance v4, Lih/c;

    const-string v5, "NEED_USER_INPUT_TEXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lih/c;->n:Lih/c;

    new-instance v5, Lih/c;

    const-string v6, "NEED_USER_CONFIRM_DURING_COMPRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lih/c;->p:Lih/c;

    new-instance v6, Lih/c;

    const-string v7, "NEED_USER_CONFIRM_DURING_MOVE_TO_TRASH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lih/c;->q:Lih/c;

    new-instance v7, Lih/c;

    const-string v8, "INVALID_CHARACTER_IN_NAME"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lih/c;->r:Lih/c;

    new-instance v8, Lih/c;

    const-string v9, "NEED_USER_CONFIRM_NOT_ENOUGH_MEMORY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lih/c;->t:Lih/c;

    new-instance v9, Lih/c;

    const-string v10, "NETWORK_NOT_CONNECTED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lih/c;->x:Lih/c;

    filled-new-array/range {v0 .. v9}, [Lih/c;

    move-result-object v0

    sput-object v0, Lih/c;->y:[Lih/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih/c;
    .locals 1

    const-class v0, Lih/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih/c;

    return-object p0
.end method

.method public static values()[Lih/c;
    .locals 1

    sget-object v0, Lih/c;->y:[Lih/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/c;

    return-object v0
.end method
