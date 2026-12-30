.class public final enum Lwp/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lwp/f;

.field public static final enum e:Lwp/f;

.field public static final synthetic k:[Lwp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwp/f;

    const-string v1, "SENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwp/f;->d:Lwp/f;

    new-instance v1, Lwp/f;

    const-string v2, "RECEIVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwp/f;->e:Lwp/f;

    filled-new-array {v0, v1}, [Lwp/f;

    move-result-object v0

    sput-object v0, Lwp/f;->k:[Lwp/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwp/f;
    .locals 1

    const-class v0, Lwp/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwp/f;

    return-object p0
.end method

.method public static values()[Lwp/f;
    .locals 1

    sget-object v0, Lwp/f;->k:[Lwp/f;

    invoke-virtual {v0}, [Lwp/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwp/f;

    return-object v0
.end method
