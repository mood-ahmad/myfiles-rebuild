.class public final Lpw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw/b;


# instance fields
.field public final d:Ljava/lang/String;

.field public volatile e:Lnw/b;

.field public k:Ljava/lang/Boolean;

.field public n:Ljava/lang/reflect/Method;

.field public p:Low/a;

.field public final q:Ljava/util/Queue;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw/e;->d:Ljava/lang/String;

    iput-object p2, p0, Lpw/e;->q:Ljava/util/Queue;

    iput-boolean p3, p0, Lpw/e;->r:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final C(I)Z
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->C(I)Z

    move-result p0

    return p0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lnw/b;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnw/b;->E(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0}, Lnw/b;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lnw/b;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0}, Lnw/b;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnw/b;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lpw/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpw/e;

    iget-object p0, p0, Lpw/e;->d:Ljava/lang/String;

    iget-object p1, p1, Lpw/e;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lnw/b;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0}, Lnw/b;->g()Z

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpw/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnw/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpw/e;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0}, Lnw/b;->i()Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lnw/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Lnw/b;
    .locals 3

    iget-object v0, p0, Lpw/e;->e:Lnw/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpw/e;->e:Lnw/b;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lpw/e;->r:Z

    if-eqz v0, :cond_1

    sget-object p0, Lpw/b;->d:Lpw/b;

    return-object p0

    :cond_1
    iget-object v0, p0, Lpw/e;->p:Low/a;

    if-nez v0, :cond_2

    new-instance v0, Low/a;

    iget-object v1, p0, Lpw/e;->q:Ljava/util/Queue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Low/a;->e:Lpw/e;

    iget-object v2, p0, Lpw/e;->d:Ljava/lang/String;

    iput-object v2, v0, Low/a;->d:Ljava/lang/String;

    iput-object v1, v0, Low/a;->k:Ljava/util/Queue;

    iput-object v0, p0, Lpw/e;->p:Low/a;

    :cond_2
    iget-object p0, p0, Lpw/e;->p:Low/a;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0}, Lnw/b;->m()Z

    move-result p0

    return p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lnw/b;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0}, Lnw/b;->o()V

    return-void
.end method

.method public final p()Z
    .locals 3

    iget-object v0, p0, Lpw/e;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lpw/e;->e:Lnw/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const-class v2, Low/b;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lpw/e;->n:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lpw/e;->k:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lpw/e;->k:Ljava/lang/Boolean;

    :goto_0
    iget-object p0, p0, Lpw/e;->k:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final varargs q([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->q([Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnw/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->x(Ljava/lang/Exception;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lpw/e;->k()Lnw/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lnw/b;->y(Ljava/lang/String;)V

    return-void
.end method
