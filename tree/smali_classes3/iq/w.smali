.class public final Liq/w;
.super Laq/a;
.source "SourceFile"


# instance fields
.field public final e:Laq/f;

.field public final k:J


# direct methods
.method public constructor <init>(JLaq/f;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liq/w;->k:J

    iput-object p3, p0, Liq/w;->e:Laq/f;

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 3

    new-instance v0, Liq/v;

    invoke-direct {v0, p1}, Liq/v;-><init>(Lmw/b;)V

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    iget-wide v1, p0, Liq/w;->k:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Liq/w;->e:Laq/f;

    invoke-virtual {p0, v0, v1, v2, p1}, Laq/f;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbq/b;

    move-result-object p0

    invoke-static {v0, p0}, Leq/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lbq/b;)Z

    return-void
.end method
