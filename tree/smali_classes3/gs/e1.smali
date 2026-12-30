.class public final enum Lgs/e1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lgs/e1;

.field public static final enum e:Lgs/e1;

.field public static final enum k:Lgs/e1;

.field public static final synthetic n:[Lgs/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgs/e1;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgs/e1;->d:Lgs/e1;

    new-instance v1, Lgs/e1;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgs/e1;->e:Lgs/e1;

    new-instance v2, Lgs/e1;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgs/e1;->k:Lgs/e1;

    filled-new-array {v0, v1, v2}, [Lgs/e1;

    move-result-object v0

    sput-object v0, Lgs/e1;->n:[Lgs/e1;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgs/e1;
    .locals 1

    const-class v0, Lgs/e1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgs/e1;

    return-object p0
.end method

.method public static values()[Lgs/e1;
    .locals 1

    sget-object v0, Lgs/e1;->n:[Lgs/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgs/e1;

    return-object v0
.end method
