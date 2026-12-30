.class public abstract Ldp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/f;

.field public static final b:Lax/f;

.field public static final c:Lax/f;

.field public static final d:Lax/f;

.field public static final e:Lax/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldp/b;->a:Lax/f;

    new-instance v0, Lax/f;

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldp/b;->b:Lax/f;

    new-instance v0, Lax/f;

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldp/b;->c:Lax/f;

    new-instance v0, Lax/f;

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldp/b;->d:Lax/f;

    new-instance v0, Lax/f;

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldp/b;->e:Lax/f;

    return-void
.end method

.method public static final a(Lio/ktor/utils/io/v;Lxq/h;Ljava/lang/Long;Lhr/n;)Lio/ktor/utils/io/s;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldp/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, Ldp/a;-><init>(Ljava/lang/Long;Lio/ktor/utils/io/v;Lhr/n;Lxq/c;)V

    sget-object p0, Liu/c1;->d:Liu/c1;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/auth/m;->t0(Liu/c0;Lxq/h;ZLhr/m;)Lio/ktor/utils/io/y;

    move-result-object p0

    iget-object p0, p0, Lio/ktor/utils/io/y;->e:Lio/ktor/utils/io/r;

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    return-object p0

    :cond_2
    return-object v0
.end method
