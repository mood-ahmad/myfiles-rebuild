.class public final enum Lzj/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lzj/b;

.field public static final enum e:Lzj/b;

.field public static final enum k:Lzj/b;

.field public static final enum n:Lzj/b;

.field public static final enum p:Lzj/b;

.field public static final enum q:Lzj/b;

.field public static final enum r:Lzj/b;

.field public static final synthetic t:[Lzj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lzj/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzj/b;->d:Lzj/b;

    new-instance v1, Lzj/b;

    const-string v2, "CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzj/b;->e:Lzj/b;

    new-instance v2, Lzj/b;

    const-string v3, "RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzj/b;->k:Lzj/b;

    new-instance v3, Lzj/b;

    const-string v4, "STOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzj/b;->n:Lzj/b;

    new-instance v4, Lzj/b;

    const-string v5, "START"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzj/b;->p:Lzj/b;

    new-instance v5, Lzj/b;

    const-string v6, "OPEN_FILE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lzj/b;->q:Lzj/b;

    new-instance v6, Lzj/b;

    const-string v7, "OPEN_MANAGE_STORAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lzj/b;->r:Lzj/b;

    new-instance v7, Lzj/b;

    const-string v8, "PAUSE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Lzj/b;

    move-result-object v0

    sput-object v0, Lzj/b;->t:[Lzj/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzj/b;
    .locals 1

    const-class v0, Lzj/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzj/b;

    return-object p0
.end method

.method public static values()[Lzj/b;
    .locals 1

    sget-object v0, Lzj/b;->t:[Lzj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzj/b;

    return-object v0
.end method
