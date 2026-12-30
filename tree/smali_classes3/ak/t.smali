.class public final enum Lak/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lak/c;

.field public static final enum e:Lak/t;

.field public static final enum k:Lak/t;

.field public static final enum n:Lak/t;

.field public static final synthetic p:[Lak/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lak/t;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lak/t;

    const-string v2, "SIGNED_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lak/t;->e:Lak/t;

    new-instance v2, Lak/t;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lak/t;->k:Lak/t;

    new-instance v3, Lak/t;

    const-string v4, "SIGNED_OUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lak/t;->n:Lak/t;

    filled-new-array {v0, v1, v2, v3}, [Lak/t;

    move-result-object v0

    sput-object v0, Lak/t;->p:[Lak/t;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Lak/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lak/t;->d:Lak/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lak/t;
    .locals 1

    const-class v0, Lak/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak/t;

    return-object p0
.end method

.method public static values()[Lak/t;
    .locals 1

    sget-object v0, Lak/t;->p:[Lak/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak/t;

    return-object v0
.end method
