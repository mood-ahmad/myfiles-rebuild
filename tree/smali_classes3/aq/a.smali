.class public abstract Laq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/a;


# static fields
.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Laq/a;->d:I

    return-void
.end method

.method public static a(Lcom/sec/android/app/myfiles/ui/pages/c;I)Liq/f;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Liq/f;

    invoke-direct {v0, p0, p1}, Liq/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/c;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "mode is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ldq/a;)Laq/a;
    .locals 2

    instance-of v0, p0, Lgq/d;

    if-eqz v0, :cond_1

    check-cast p0, Lgq/d;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Liq/g;->k:Liq/g;

    return-object p0

    :cond_0
    new-instance v0, Liq/r;

    invoke-direct {v0, p0, p1}, Liq/r;-><init>(Ljava/lang/Object;Ldq/a;)V

    return-object v0

    :cond_1
    const-string v0, "maxConcurrency"

    sget v1, Laq/a;->d:I

    invoke-static {v1, v0}, Lbw/h;->v0(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, Lbw/h;->v0(ILjava/lang/String;)V

    new-instance v0, Liq/k;

    invoke-direct {v0, p0, p1, v1, v1}, Liq/k;-><init>(Laq/a;Ldq/a;II)V

    return-object v0
.end method

.method public final c(Lmw/b;)V
    .locals 1

    const-string v0, "s is null"

    invoke-static {p1, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Laq/a;->d(Lmw/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract d(Lmw/b;)V
.end method
