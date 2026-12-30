.class public final Liq/q;
.super Liq/a;
.source "SourceFile"


# instance fields
.field public final k:Lcom/sec/android/app/myfiles/ui/dialog/d;


# direct methods
.method public constructor <init>(Laq/a;Lcom/sec/android/app/myfiles/ui/dialog/d;)V
    .locals 0

    invoke-direct {p0, p1}, Liq/a;-><init>(Lmw/a;)V

    iput-object p2, p0, Liq/q;->k:Lcom/sec/android/app/myfiles/ui/dialog/d;

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 4

    new-instance v0, Lsq/a;

    invoke-direct {v0, p1}, Lsq/a;-><init>(Lmw/b;)V

    new-instance v1, Lqq/d;

    invoke-direct {v1}, Lqq/d;-><init>()V

    new-instance v2, Lqq/b;

    invoke-direct {v2, v1}, Lqq/b;-><init>(Lqq/d;)V

    :try_start_0
    iget-object v1, p0, Liq/q;->k:Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Liq/o;

    iget-object p0, p0, Liq/a;->e:Lmw/a;

    invoke-direct {v3, p0}, Liq/o;-><init>(Lmw/a;)V

    new-instance p0, Liq/p;

    invoke-direct {p0, v0, v2, v3}, Liq/p;-><init>(Lsq/a;Lqq/b;Liq/o;)V

    iput-object p0, v3, Liq/o;->n:Liq/p;

    invoke-interface {p1, p0}, Lmw/b;->e(Lmw/c;)V

    check-cast v1, Laq/a;

    invoke-virtual {v1, v3}, Laq/a;->c(Lmw/b;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Liq/o;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    return-void
.end method
