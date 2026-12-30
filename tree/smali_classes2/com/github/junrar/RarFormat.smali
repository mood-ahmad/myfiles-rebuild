.class public final enum Lcom/github/junrar/RarFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/junrar/RarFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/github/junrar/RarFormat;

.field public static final enum RAR15:Lcom/github/junrar/RarFormat;

.field public static final enum RAR50:Lcom/github/junrar/RarFormat;


# direct methods
.method private static synthetic $values()[Lcom/github/junrar/RarFormat;
    .locals 2

    sget-object v0, Lcom/github/junrar/RarFormat;->RAR15:Lcom/github/junrar/RarFormat;

    sget-object v1, Lcom/github/junrar/RarFormat;->RAR50:Lcom/github/junrar/RarFormat;

    filled-new-array {v0, v1}, [Lcom/github/junrar/RarFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/github/junrar/RarFormat;

    const-string v1, "RAR15"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/junrar/RarFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/junrar/RarFormat;->RAR15:Lcom/github/junrar/RarFormat;

    new-instance v0, Lcom/github/junrar/RarFormat;

    const-string v1, "RAR50"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/github/junrar/RarFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/junrar/RarFormat;->RAR50:Lcom/github/junrar/RarFormat;

    invoke-static {}, Lcom/github/junrar/RarFormat;->$values()[Lcom/github/junrar/RarFormat;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/RarFormat;->$VALUES:[Lcom/github/junrar/RarFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/junrar/RarFormat;
    .locals 1

    const-class v0, Lcom/github/junrar/RarFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/junrar/RarFormat;

    return-object p0
.end method

.method public static values()[Lcom/github/junrar/RarFormat;
    .locals 1

    sget-object v0, Lcom/github/junrar/RarFormat;->$VALUES:[Lcom/github/junrar/RarFormat;

    invoke-virtual {v0}, [Lcom/github/junrar/RarFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/junrar/RarFormat;

    return-object v0
.end method
