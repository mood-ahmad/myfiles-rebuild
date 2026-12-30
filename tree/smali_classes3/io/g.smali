.class public final enum Lio/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lio/g;

.field public static final synthetic e:[Lio/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/g;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/g;->d:Lio/g;

    new-instance v1, Lio/g;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/g;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lio/g;

    const-string v3, "ONCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/g;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lio/g;

    const-string v4, "ALWAYS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lio/g;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lio/g;

    move-result-object v0

    sput-object v0, Lio/g;->e:[Lio/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/g;
    .locals 1

    const-class v0, Lio/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/g;

    return-object p0
.end method

.method public static values()[Lio/g;
    .locals 1

    sget-object v0, Lio/g;->e:[Lio/g;

    invoke-virtual {v0}, [Lio/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/g;

    return-object v0
.end method
