.class public final enum Lxm/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lxm/a0;

.field public static final enum e:Lxm/a0;

.field public static final enum k:Lxm/a0;

.field public static final enum n:Lxm/a0;

.field public static final synthetic p:[Lxm/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxm/a0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm/a0;->d:Lxm/a0;

    new-instance v1, Lxm/a0;

    const-string v2, "INTERNAL_OPERATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxm/a0;->e:Lxm/a0;

    new-instance v2, Lxm/a0;

    const-string v3, "INTERNAL_TO_NETWORK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxm/a0;->k:Lxm/a0;

    new-instance v3, Lxm/a0;

    const-string v4, "NETWORK_TO_INTERNAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxm/a0;->n:Lxm/a0;

    filled-new-array {v0, v1, v2, v3}, [Lxm/a0;

    move-result-object v0

    sput-object v0, Lxm/a0;->p:[Lxm/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm/a0;
    .locals 1

    const-class v0, Lxm/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm/a0;

    return-object p0
.end method

.method public static values()[Lxm/a0;
    .locals 1

    sget-object v0, Lxm/a0;->p:[Lxm/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm/a0;

    return-object v0
.end method
