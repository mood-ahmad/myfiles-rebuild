.class public final enum Lih/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lih/g;

.field public static final enum e:Lih/g;

.field public static final enum k:Lih/g;

.field public static final enum n:Lih/g;

.field public static final synthetic p:[Lih/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lih/g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lih/g;

    const-string v2, "LOCAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/g;->d:Lih/g;

    new-instance v2, Lih/g;

    const-string v3, "CLOUD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lih/g;->e:Lih/g;

    new-instance v3, Lih/g;

    const-string v4, "NSM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lih/g;->k:Lih/g;

    new-instance v4, Lih/g;

    const-string v5, "DND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lih/g;->n:Lih/g;

    filled-new-array {v0, v1, v2, v3, v4}, [Lih/g;

    move-result-object v0

    sput-object v0, Lih/g;->p:[Lih/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih/g;
    .locals 1

    const-class v0, Lih/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih/g;

    return-object p0
.end method

.method public static values()[Lih/g;
    .locals 1

    sget-object v0, Lih/g;->p:[Lih/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/g;

    return-object v0
.end method
