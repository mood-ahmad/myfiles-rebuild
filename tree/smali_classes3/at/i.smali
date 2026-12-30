.class public final enum Lat/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lat/i;

.field public static final enum e:Lat/i;

.field public static final enum k:Lat/i;

.field public static final synthetic n:[Lat/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lat/i;

    const-string v1, "BEGINNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lat/i;->d:Lat/i;

    new-instance v1, Lat/i;

    const-string v2, "MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lat/i;->e:Lat/i;

    new-instance v2, Lat/i;

    const-string v3, "AFTER_DOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lat/i;->k:Lat/i;

    filled-new-array {v0, v1, v2}, [Lat/i;

    move-result-object v0

    sput-object v0, Lat/i;->n:[Lat/i;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat/i;
    .locals 1

    const-class v0, Lat/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lat/i;

    return-object p0
.end method

.method public static values()[Lat/i;
    .locals 1

    sget-object v0, Lat/i;->n:[Lat/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lat/i;

    return-object v0
.end method
