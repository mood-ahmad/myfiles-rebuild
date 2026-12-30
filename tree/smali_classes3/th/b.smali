.class public final enum Lth/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lth/b;

.field public static final enum e:Lth/b;

.field public static final enum k:Lth/b;

.field public static final synthetic n:[Lth/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lth/b;

    const-string v1, "LOCAL_MP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lth/b;->d:Lth/b;

    new-instance v1, Lth/b;

    const-string v2, "CLOUD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lth/b;->e:Lth/b;

    new-instance v2, Lth/b;

    const-string v3, "RECENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lth/b;->k:Lth/b;

    filled-new-array {v0, v1, v2}, [Lth/b;

    move-result-object v0

    sput-object v0, Lth/b;->n:[Lth/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lth/b;
    .locals 1

    const-class v0, Lth/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lth/b;

    return-object p0
.end method

.method public static values()[Lth/b;
    .locals 1

    sget-object v0, Lth/b;->n:[Lth/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lth/b;

    return-object v0
.end method
