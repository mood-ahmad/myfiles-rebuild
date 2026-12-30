.class public final Ll9/a0;
.super Ll9/u;
.source "SourceFile"


# instance fields
.field public final b:Lac/j;

.field public final c:Lga/d;

.field public final d:Ljq/f;


# direct methods
.method public constructor <init>(ILac/j;Lga/d;Ljq/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ll9/c0;-><init>(I)V

    iput-object p3, p0, Ll9/a0;->c:Lga/d;

    iput-object p2, p0, Ll9/a0;->b:Lac/j;

    iput-object p4, p0, Ll9/a0;->d:Ljq/f;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lac/j;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Ll9/a0;->d:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm9/r;->k(Lcom/google/android/gms/common/api/Status;)Lk9/d;

    move-result-object p1

    iget-object p0, p0, Ll9/a0;->c:Lga/d;

    invoke-virtual {p0, p1}, Lga/d;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ll9/a0;->c:Lga/d;

    invoke-virtual {p0, p1}, Lga/d;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ll9/p;)V
    .locals 2

    iget-object v0, p0, Ll9/a0;->c:Lga/d;

    :try_start_0
    iget-object v1, p0, Ll9/a0;->b:Lac/j;

    iget-object p1, p1, Ll9/p;->d:Lk9/c;

    iget-object v1, v1, Lac/j;->e:Ljava/lang/Object;

    check-cast v1, Lac/j;

    iget-object v1, v1, Lac/j;->d:Ljava/lang/Object;

    check-cast v1, Ll9/j;

    invoke-interface {v1, p1, v0}, Ll9/j;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lga/d;->c(Ljava/lang/Exception;)Z

    return-void

    :goto_1
    invoke-static {p1}, Ll9/c0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll9/a0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lsg/y1;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lsg/y1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ll9/a0;->c:Lga/d;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lga/d;->a:Ldv/e;

    new-instance v0, Lsg/w1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Lsg/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lga/e;->a:Lga/i;

    new-instance p1, Lga/g;

    invoke-direct {p1, p0, v0}, Lga/g;-><init>(Ljava/util/concurrent/Executor;Lga/a;)V

    iget-object p0, p2, Ldv/e;->k:Ljava/lang/Object;

    check-cast p0, Lhg/a;

    invoke-virtual {p0, p1}, Lhg/a;->h(Lga/h;)V

    invoke-virtual {p2}, Ldv/e;->m()V

    return-void
.end method

.method public final f(Ll9/p;)Z
    .locals 0

    iget-object p0, p0, Ll9/a0;->b:Lac/j;

    iget-boolean p0, p0, Lac/j;->b:Z

    return p0
.end method

.method public final g(Ll9/p;)[Lj9/d;
    .locals 0

    iget-object p0, p0, Ll9/a0;->b:Lac/j;

    iget-object p0, p0, Lac/j;->d:Ljava/lang/Object;

    check-cast p0, [Lj9/d;

    return-object p0
.end method
