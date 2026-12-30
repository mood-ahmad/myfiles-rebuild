.class public final enum Lim/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lim/c;

.field public static final enum e:Lim/c;

.field public static final enum k:Lim/c;

.field public static final synthetic n:[Lim/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lim/c;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lim/c;->d:Lim/c;

    new-instance v1, Lim/c;

    const-string v2, "SETTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lim/c;->e:Lim/c;

    new-instance v2, Lim/c;

    const-string v3, "NSM_MENU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lim/c;

    const-string v4, "NSM_HOME_ITEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lim/c;->k:Lim/c;

    filled-new-array {v0, v1, v2, v3}, [Lim/c;

    move-result-object v0

    sput-object v0, Lim/c;->n:[Lim/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim/c;
    .locals 1

    const-class v0, Lim/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lim/c;

    return-object p0
.end method

.method public static values()[Lim/c;
    .locals 1

    sget-object v0, Lim/c;->n:[Lim/c;

    invoke-virtual {v0}, [Lim/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lim/c;

    return-object v0
.end method
