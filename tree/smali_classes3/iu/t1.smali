.class public final Liu/t1;
.super Lxq/a;
.source "SourceFile"

# interfaces
.implements Liu/h1;


# static fields
.field public static final e:Liu/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu/t1;

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-direct {v0, v1}, Lxq/a;-><init>(Lxq/g;)V

    sput-object v0, Liu/t1;->e:Liu/t1;

    return-void
.end method


# virtual methods
.method public final M()Ldu/l;
    .locals 0

    sget-object p0, Ldu/f;->a:Ldu/f;

    return-object p0
.end method

.method public final N(ZZLhr/j;)Liu/q0;
    .locals 0

    sget-object p0, Liu/u1;->d:Liu/u1;

    return-object p0
.end method

.method public final O()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Q0(Lhr/j;)Liu/q0;
    .locals 0

    sget-object p0, Liu/u1;->d:Liu/u1;

    return-object p0
.end method

.method public final V(Liu/p1;)Liu/o;
    .locals 0

    sget-object p0, Liu/u1;->d:Liu/u1;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final v0(Lzq/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
