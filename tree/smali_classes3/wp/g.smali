.class public final enum Lwp/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lwp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwp/g;

    const-string v1, "RECORD_EVENTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lwp/g;

    move-result-object v0

    sput-object v0, Lwp/g;->d:[Lwp/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwp/g;
    .locals 1

    const-class v0, Lwp/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwp/g;

    return-object p0
.end method

.method public static values()[Lwp/g;
    .locals 1

    sget-object v0, Lwp/g;->d:[Lwp/g;

    invoke-virtual {v0}, [Lwp/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwp/g;

    return-object v0
.end method
