.class public final Lb6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a;
.implements Lqu/a;


# instance fields
.field public final d:Li6/a;

.field public final e:Lqu/a;

.field public k:Lxq/h;

.field public n:Ljava/lang/Throwable;

.field public final p:Lb6/h;


# direct methods
.method public constructor <init>(Li6/a;)V
    .locals 2

    new-instance v0, Lqu/c;

    invoke-direct {v0}, Lqu/c;-><init>()V

    const-string v1, "delegate"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/i;->d:Li6/a;

    iput-object v0, p0, Lb6/i;->e:Lqu/a;

    new-instance p1, Lb6/h;

    invoke-direct {p1, p0}, Lb6/h;-><init>(Lb6/i;)V

    iput-object p1, p0, Lb6/i;->p:Lb6/h;

    return-void
.end method


# virtual methods
.method public final a(Lzq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb6/i;->e:Lqu/a;

    invoke-interface {p0, p1}, Lqu/a;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lb6/i;->p:Lb6/h;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k4;->m(I)V

    :cond_0
    iget-object p0, p0, Lb6/i;->d:Li6/a;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lb6/i;->e:Lqu/a;

    invoke-interface {p0, p1}, Lqu/a;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/StringBuilder;)V
    .locals 5

    iget-object v0, p0, Lb6/i;->k:Lxq/h;

    const/16 v1, 0xa

    if-nez v0, :cond_1

    iget-object v0, p0, Lb6/i;->n:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\t\tStatus: Free connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    :goto_0
    const-string v0, "\t\tStatus: Acquired connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb6/i;->k:Lxq/h;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\t\tCoroutine: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lb6/i;->n:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const-string v2, "\t\tAcquired:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lz5/u;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu/v;->W0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Luq/p;->f0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lb6/i;->p:Lb6/h;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\t\tPrepared Statement Cache Size: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb6/i;->p:Lb6/h;

    iget-object v2, p0, Landroidx/recyclerview/widget/k4;->g:Ljava/lang/Object;

    check-cast v2, Lzb/f;

    monitor-enter v2

    :try_start_0
    iget p0, p0, Landroidx/recyclerview/widget/k4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lb6/i;->d:Li6/a;

    invoke-interface {p0}, Li6/a;->m()Z

    move-result p0

    return p0
.end method

.method public final p1(Ljava/lang/String;)Li6/c;
    .locals 1

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb6/i;->p:Lb6/h;

    if-eqz v0, :cond_0

    new-instance p0, Lb6/g;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast p1, Li6/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb6/g;-><init>(Li6/c;I)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lb6/i;->d:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb6/i;->d:Li6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
