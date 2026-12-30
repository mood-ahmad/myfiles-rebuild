.class public final enum Lt3/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lt3/m0;

.field public static final enum e:Lt3/m0;

.field public static final enum k:Lt3/m0;

.field public static final synthetic n:[Lt3/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt3/m0;

    const-string v1, "PASS_THROUGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt3/m0;->d:Lt3/m0;

    new-instance v1, Lt3/m0;

    const-string v2, "DISCARD_AFTER_NEXT_SAMPLE_METADATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt3/m0;->e:Lt3/m0;

    new-instance v2, Lt3/m0;

    const-string v3, "DISCARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt3/m0;->k:Lt3/m0;

    filled-new-array {v0, v1, v2}, [Lt3/m0;

    move-result-object v0

    sput-object v0, Lt3/m0;->n:[Lt3/m0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt3/m0;
    .locals 1

    const-class v0, Lt3/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt3/m0;

    return-object p0
.end method

.method public static values()[Lt3/m0;
    .locals 1

    sget-object v0, Lt3/m0;->n:[Lt3/m0;

    invoke-virtual {v0}, [Lt3/m0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt3/m0;

    return-object v0
.end method
