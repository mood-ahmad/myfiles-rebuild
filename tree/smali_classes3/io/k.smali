.class public final enum Lio/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lio/k;

.field public static final synthetic k:[Lio/k;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/k;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/k;->e:Lio/k;

    new-instance v1, Lio/k;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/k;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lio/k;

    const-string v3, "ALWAYS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/k;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lio/k;

    const-string v4, "CACHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lio/k;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lio/k;

    move-result-object v0

    sput-object v0, Lio/k;->k:[Lio/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/k;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/k;
    .locals 1

    const-class v0, Lio/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/k;

    return-object p0
.end method

.method public static values()[Lio/k;
    .locals 1

    sget-object v0, Lio/k;->k:[Lio/k;

    invoke-virtual {v0}, [Lio/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/k;

    return-object v0
.end method
