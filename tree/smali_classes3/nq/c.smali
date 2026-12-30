.class public final enum Lnq/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgq/c;


# static fields
.field public static final enum d:Lnq/c;

.field public static final synthetic e:[Lnq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnq/c;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnq/c;->d:Lnq/c;

    filled-new-array {v0}, [Lnq/c;

    move-result-object v0

    sput-object v0, Lnq/c;->e:[Lnq/c;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lmw/b;)V
    .locals 1

    sget-object v0, Lnq/c;->d:Lnq/c;

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    invoke-interface {p1, p0}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnq/c;
    .locals 1

    const-class v0, Lnq/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnq/c;

    return-object p0
.end method

.method public static values()[Lnq/c;
    .locals 1

    sget-object v0, Lnq/c;->e:[Lnq/c;

    invoke-virtual {v0}, [Lnq/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnq/c;

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(J)V
    .locals 0

    invoke-static {p1, p2}, Lnq/e;->c(J)Z

    return-void
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptySubscription"

    return-object p0
.end method
