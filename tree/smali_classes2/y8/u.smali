.class public final enum Ly8/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ly8/u;

.field public static final enum e:Ly8/u;

.field public static final enum k:Ly8/u;

.field public static final enum n:Ly8/u;

.field public static final enum p:Ly8/u;

.field public static final synthetic q:[Ly8/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly8/u;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8/u;->d:Ly8/u;

    new-instance v1, Ly8/u;

    const-string v2, "HARASSMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly8/u;->e:Ly8/u;

    new-instance v2, Ly8/u;

    const-string v3, "HATE_SPEECH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly8/u;->k:Ly8/u;

    new-instance v3, Ly8/u;

    const-string v4, "SEXUALLY_EXPLICIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly8/u;->n:Ly8/u;

    new-instance v4, Ly8/u;

    const-string v5, "DANGEROUS_CONTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly8/u;->p:Ly8/u;

    filled-new-array {v0, v1, v2, v3, v4}, [Ly8/u;

    move-result-object v0

    sput-object v0, Ly8/u;->q:[Ly8/u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/u;
    .locals 1

    const-class v0, Ly8/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly8/u;

    return-object p0
.end method

.method public static values()[Ly8/u;
    .locals 1

    sget-object v0, Ly8/u;->q:[Ly8/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly8/u;

    return-object v0
.end method
