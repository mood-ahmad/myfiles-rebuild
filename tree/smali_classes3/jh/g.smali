.class public final enum Ljh/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ljh/g;

.field public static final enum e:Ljh/g;

.field public static final enum k:Ljh/g;

.field public static final enum n:Ljh/g;

.field public static final enum p:Ljh/g;

.field public static final enum q:Ljh/g;

.field public static final enum r:Ljh/g;

.field public static final enum t:Ljh/g;

.field public static final synthetic x:[Ljh/g;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljh/g;

    const-string v1, "INVALID_CHAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/g;->d:Ljh/g;

    new-instance v1, Ljh/g;

    const-string v2, "EXIST_FOLDER_NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljh/g;->e:Ljh/g;

    new-instance v2, Ljh/g;

    const-string v3, "EXIST_FILE_NAME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljh/g;->k:Ljh/g;

    new-instance v3, Ljh/g;

    const-string v4, "ENTER_NAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljh/g;->n:Ljh/g;

    new-instance v4, Ljh/g;

    const-string v5, "NOT_CHANGED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljh/g;->p:Ljh/g;

    new-instance v5, Ljh/g;

    const-string v6, "EXCEED_MAX_INPUT_LENGTH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljh/g;->q:Ljh/g;

    new-instance v6, Ljh/g;

    const-string v7, "EXCEED_INPUT_VALUE_RANGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljh/g;->r:Ljh/g;

    new-instance v7, Ljh/g;

    const-string v8, "INCORRECT_PASSWORD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljh/g;->t:Ljh/g;

    filled-new-array/range {v0 .. v7}, [Ljh/g;

    move-result-object v0

    sput-object v0, Ljh/g;->x:[Ljh/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljh/g;
    .locals 1

    const-class v0, Ljh/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh/g;

    return-object p0
.end method

.method public static values()[Ljh/g;
    .locals 1

    sget-object v0, Ljh/g;->x:[Ljh/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh/g;

    return-object v0
.end method
