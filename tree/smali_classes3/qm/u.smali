.class public final enum Lqm/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lqm/u;

.field public static final enum d:Lqm/u;

.field public static final enum e:Lqm/u;

.field public static final enum k:Lqm/u;

.field public static final enum n:Lqm/u;

.field public static final enum p:Lqm/u;

.field public static final enum q:Lqm/u;

.field public static final enum r:Lqm/u;

.field public static final enum t:Lqm/u;

.field public static final enum x:Lqm/u;

.field public static final enum y:Lqm/u;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqm/u;

    const-string v1, "PREPARING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqm/u;->d:Lqm/u;

    new-instance v1, Lqm/u;

    const-string v2, "ONGOING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqm/u;->e:Lqm/u;

    new-instance v2, Lqm/u;

    const-string v3, "ERROR_TITLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqm/u;->k:Lqm/u;

    new-instance v3, Lqm/u;

    const-string v4, "ERROR_NEED_USER_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqm/u;->n:Lqm/u;

    new-instance v4, Lqm/u;

    const-string v5, "ERROR_STORAGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqm/u;->p:Lqm/u;

    new-instance v5, Lqm/u;

    const-string v6, "ERROR_EXCEPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqm/u;->q:Lqm/u;

    new-instance v6, Lqm/u;

    const-string v7, "ERROR_EXCEPTION_TRY_AGAIN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lqm/u;->r:Lqm/u;

    new-instance v7, Lqm/u;

    const-string v8, "ERROR_NETWORK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lqm/u;->t:Lqm/u;

    new-instance v8, Lqm/u;

    const-string v9, "ERROR_SERVER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lqm/u;->x:Lqm/u;

    new-instance v9, Lqm/u;

    const-string v10, "ERROR_SRC_FILE_NOT_EXIST"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lqm/u;->y:Lqm/u;

    filled-new-array/range {v0 .. v9}, [Lqm/u;

    move-result-object v0

    sput-object v0, Lqm/u;->A:[Lqm/u;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqm/u;
    .locals 1

    const-class v0, Lqm/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqm/u;

    return-object p0
.end method

.method public static values()[Lqm/u;
    .locals 1

    sget-object v0, Lqm/u;->A:[Lqm/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqm/u;

    return-object v0
.end method
