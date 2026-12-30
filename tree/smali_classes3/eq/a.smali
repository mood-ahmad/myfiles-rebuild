.class public final enum Leq/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbq/b;


# static fields
.field public static final enum d:Leq/a;

.field public static final synthetic e:[Leq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leq/a;

    const-string v1, "DISPOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leq/a;->d:Leq/a;

    filled-new-array {v0}, [Leq/a;

    move-result-object v0

    sput-object v0, Leq/a;->e:[Leq/a;

    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq/b;

    sget-object v1, Leq/a;->d:Leq/a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq/b;

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbq/b;->b()V

    :cond_0
    return-void
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicReference;Lbq/b;)Z
    .locals 1

    const-string v0, "d is null"

    invoke-static {p1, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lbq/b;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leq/a;->d:Leq/a;

    if-eq p0, p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Disposable already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lbq/b;Lbq/b;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lbq/b;->b()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Disposable already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Leq/a;
    .locals 1

    const-class v0, Leq/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leq/a;

    return-object p0
.end method

.method public static values()[Leq/a;
    .locals 1

    sget-object v0, Leq/a;->e:[Leq/a;

    invoke-virtual {v0}, [Leq/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leq/a;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method
