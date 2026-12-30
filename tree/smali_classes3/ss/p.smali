.class public final enum Lss/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lss/p;

.field public static final enum e:Lss/p;

.field public static final enum k:Lss/p;

.field public static final synthetic n:[Lss/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lss/p;

    const-string v1, "FLEXIBLE_LOWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lss/p;->d:Lss/p;

    new-instance v1, Lss/p;

    const-string v2, "FLEXIBLE_UPPER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lss/p;->e:Lss/p;

    new-instance v2, Lss/p;

    const-string v3, "INFLEXIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lss/p;->k:Lss/p;

    filled-new-array {v0, v1, v2}, [Lss/p;

    move-result-object v0

    sput-object v0, Lss/p;->n:[Lss/p;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lss/p;
    .locals 1

    const-class v0, Lss/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lss/p;

    return-object p0
.end method

.method public static values()[Lss/p;
    .locals 1

    sget-object v0, Lss/p;->n:[Lss/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lss/p;

    return-object v0
.end method
