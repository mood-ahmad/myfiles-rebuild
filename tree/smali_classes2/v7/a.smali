.class public final enum Lv7/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lv7/a;

.field public static final enum k:Lv7/a;

.field public static final enum n:Lv7/a;

.field public static final synthetic p:[Lv7/a;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv7/a;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, Lv7/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv7/a;->e:Lv7/a;

    new-instance v1, Lv7/a;

    const/4 v2, 0x1

    const-string v3, ".zip"

    const-string v4, "ZIP"

    invoke-direct {v1, v4, v2, v3}, Lv7/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lv7/a;->k:Lv7/a;

    new-instance v2, Lv7/a;

    const/4 v3, 0x2

    const-string v4, ".gz"

    const-string v5, "GZIP"

    invoke-direct {v2, v5, v3, v4}, Lv7/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lv7/a;->n:Lv7/a;

    filled-new-array {v0, v1, v2}, [Lv7/a;

    move-result-object v0

    sput-object v0, Lv7/a;->p:[Lv7/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv7/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv7/a;
    .locals 1

    const-class v0, Lv7/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv7/a;

    return-object p0
.end method

.method public static values()[Lv7/a;
    .locals 1

    sget-object v0, Lv7/a;->p:[Lv7/a;

    invoke-virtual {v0}, [Lv7/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv7/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv7/a;->d:Ljava/lang/String;

    return-object p0
.end method
