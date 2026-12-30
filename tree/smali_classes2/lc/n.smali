.class public final enum Llc/n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum d:Llc/n;

.field public static final synthetic e:[Llc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llc/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llc/n;->d:Llc/n;

    filled-new-array {v0}, [Llc/n;

    move-result-object v0

    sput-object v0, Llc/n;->e:[Llc/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llc/n;
    .locals 1

    const-class v0, Llc/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llc/n;

    return-object p0
.end method

.method public static values()[Llc/n;
    .locals 1

    sget-object v0, Llc/n;->e:[Llc/n;

    invoke-virtual {v0}, [Llc/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llc/n;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
