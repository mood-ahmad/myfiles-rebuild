.class public final Lgc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:I

.field public k:Lgc/v;

.field public n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public p:Lgc/j0;

.field public q:Lgc/h0;

.field public r:Lgc/h0;

.field public final synthetic t:Lgc/i0;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lgc/i0;I)V
    .locals 0

    iput p2, p0, Lgc/q;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/q;->t:Lgc/i0;

    iget-object p1, p1, Lgc/i0;->k:[Lgc/v;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgc/q;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lgc/q;->e:I

    invoke-virtual {p0}, Lgc/q;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lgc/q;->q:Lgc/h0;

    invoke-virtual {p0}, Lgc/q;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgc/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lgc/q;->d:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lgc/q;->t:Lgc/i0;

    iget-object v1, v1, Lgc/i0;->k:[Lgc/v;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lgc/q;->d:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lgc/q;->k:Lgc/v;

    iget v0, v0, Lgc/v;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgc/q;->k:Lgc/v;

    iget-object v0, v0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lgc/q;->n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgc/q;->e:I

    invoke-virtual {p0}, Lgc/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lgc/j0;)Z
    .locals 6

    iget-object v0, p0, Lgc/q;->t:Lgc/i0;

    :try_start_0
    iget-object v1, v0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v1}, Lfc/c0;->a()J

    move-result-wide v1

    invoke-interface {p1}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v4

    invoke-interface {v4}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    new-instance p1, Lgc/h0;

    invoke-direct {p1, v0, v3, v5}, Lgc/h0;-><init>(Lgc/i0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lgc/q;->q:Lgc/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lgc/q;->k:Lgc/v;

    invoke-virtual {p0}, Lgc/v;->m()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lgc/q;->k:Lgc/v;

    invoke-virtual {p0}, Lgc/v;->m()V

    const/4 p0, 0x0

    return p0

    :goto_1
    iget-object p0, p0, Lgc/q;->k:Lgc/v;

    invoke-virtual {p0}, Lgc/v;->m()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgc/q;->d()Lgc/h0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lgc/h0;
    .locals 1

    iget-object v0, p0, Lgc/q;->q:Lgc/h0;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lgc/q;->r:Lgc/h0;

    invoke-virtual {p0}, Lgc/q;->a()V

    iget-object p0, p0, Lgc/q;->r:Lgc/h0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lgc/q;->p:Lgc/j0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lgc/j0;->g()Lgc/j0;

    move-result-object v0

    iput-object v0, p0, Lgc/q;->p:Lgc/j0;

    iget-object v0, p0, Lgc/q;->p:Lgc/j0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lgc/q;->b(Lgc/j0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lgc/q;->p:Lgc/j0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 3

    :cond_0
    iget v0, p0, Lgc/q;->e:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lgc/q;->n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lgc/q;->e:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/j0;

    iput-object v0, p0, Lgc/q;->p:Lgc/j0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgc/q;->b(Lgc/j0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgc/q;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lgc/q;->q:Lgc/h0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgc/q;->x:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgc/q;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lgc/q;->d()Lgc/h0;

    move-result-object p0

    iget-object p0, p0, Lgc/h0;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lgc/q;->d()Lgc/h0;

    move-result-object p0

    iget-object p0, p0, Lgc/h0;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lgc/q;->r:Lgc/h0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object v0, p0, Lgc/q;->r:Lgc/h0;

    iget-object v0, v0, Lgc/h0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lgc/q;->t:Lgc/i0;

    invoke-virtual {v1, v0}, Lgc/i0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lgc/q;->r:Lgc/h0;

    return-void
.end method
