.class public final enum Lqh/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lqh/c;

.field public static final enum e:Lqh/d;

.field public static final enum k:Lqh/d;

.field public static final enum n:Lqh/d;

.field public static final synthetic p:[Lqh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqh/d;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqh/d;->e:Lqh/d;

    new-instance v1, Lqh/d;

    const-string v2, "CATEGORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqh/d;->k:Lqh/d;

    new-instance v2, Lqh/d;

    const-string v3, "CLOUD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqh/d;->n:Lqh/d;

    filled-new-array {v0, v1, v2}, [Lqh/d;

    move-result-object v0

    sput-object v0, Lqh/d;->p:[Lqh/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Lqh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/d;->d:Lqh/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh/d;
    .locals 1

    const-class v0, Lqh/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh/d;

    return-object p0
.end method

.method public static values()[Lqh/d;
    .locals 1

    sget-object v0, Lqh/d;->p:[Lqh/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh/d;

    return-object v0
.end method
