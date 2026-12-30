.class public final Lpu/d;
.super Liu/a1;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final k:Lpu/d;

.field public static final n:Liu/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpu/d;

    invoke-direct {v0}, Liu/y;-><init>()V

    sput-object v0, Lpu/d;->k:Lpu/d;

    sget-object v0, Lpu/l;->k:Lpu/l;

    sget v1, Lnu/t;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lnu/u;->c(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lpu/l;->u(I)Liu/y;

    move-result-object v0

    sput-object v0, Lpu/d;->n:Liu/y;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lxq/i;->d:Lxq/i;

    invoke-virtual {p0, v0, p1}, Lpu/d;->r(Lxq/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lpu/d;->n:Liu/y;

    invoke-virtual {p0, p1, p2}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lpu/d;->n:Liu/y;

    invoke-virtual {p0, p1, p2}, Liu/y;->s(Lxq/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
