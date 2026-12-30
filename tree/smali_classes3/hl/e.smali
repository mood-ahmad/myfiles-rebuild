.class public final enum Lhl/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lhl/e;

.field public static final enum e:Lhl/e;

.field public static final enum k:Lhl/e;

.field public static final enum n:Lhl/e;

.field public static final enum p:Lhl/e;

.field public static final synthetic q:[Lhl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhl/e;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhl/e;->d:Lhl/e;

    new-instance v1, Lhl/e;

    const-string v2, "SOLID_FILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhl/e;->e:Lhl/e;

    new-instance v2, Lhl/e;

    const-string v3, "STROKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhl/e;->k:Lhl/e;

    new-instance v3, Lhl/e;

    const-string v4, "GRAD_FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhl/e;->n:Lhl/e;

    new-instance v4, Lhl/e;

    const-string v5, "BLIP_FILL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhl/e;->p:Lhl/e;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhl/e;

    move-result-object v0

    sput-object v0, Lhl/e;->q:[Lhl/e;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhl/e;
    .locals 1

    const-class v0, Lhl/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhl/e;

    return-object p0
.end method

.method public static values()[Lhl/e;
    .locals 1

    sget-object v0, Lhl/e;->q:[Lhl/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhl/e;

    return-object v0
.end method
