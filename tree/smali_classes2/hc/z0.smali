.class public final Lhc/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final d:Lhc/p1;

.field public final e:Ljava/util/Iterator;

.field public k:Lhc/x0;

.field public n:I

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>(Lhc/p1;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/z0;->d:Lhc/p1;

    iput-object p2, p0, Lhc/z0;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lhc/z0;->n:I

    if-gtz v0, :cond_1

    iget-object p0, p0, Lhc/z0;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lhc/z0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lhc/z0;->n:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lhc/z0;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc/x0;

    iput-object v0, p0, Lhc/z0;->k:Lhc/x0;

    invoke-virtual {v0}, Lhc/x0;->a()I

    move-result v0

    iput v0, p0, Lhc/z0;->n:I

    iput v0, p0, Lhc/z0;->p:I

    :cond_0
    iget v0, p0, Lhc/z0;->n:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lhc/z0;->n:I

    iput-boolean v1, p0, Lhc/z0;->q:Z

    iget-object p0, p0, Lhc/z0;->k:Lhc/x0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lhc/z0;->q:Z

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget v0, p0, Lhc/z0;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhc/z0;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhc/z0;->k:Lhc/x0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lhc/z0;->d:Lhc/p1;

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lhc/z0;->p:I

    sub-int/2addr v0, v1

    iput v0, p0, Lhc/z0;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhc/z0;->q:Z

    return-void
.end method
