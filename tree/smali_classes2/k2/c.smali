.class public abstract Lk2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Ljq/f;->k:Ljq/f;

    if-nez p0, :cond_0

    new-instance p0, Ljq/f;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Ljq/f;-><init>(I)V

    sput-object p0, Ljq/f;->k:Ljq/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Lk2/c;->k:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lk2/c;->e:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v0, Lvq/f;

    iget v0, v0, Lvq/f;->t:I

    iget p0, p0, Lk2/c;->k:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public abstract d(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public f()V
    .locals 3

    :goto_0
    iget v0, p0, Lk2/c;->d:I

    iget-object v1, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v1, Lvq/f;

    iget v2, v1, Lvq/f;->q:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lvq/f;->k:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lk2/c;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lk2/c;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lk2/c;->e(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lk2/c;->e:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lk2/c;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lk2/c;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lk2/c;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lp1/p0;->d(Landroid/view/View;)Lp1/b;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lp1/b;

    invoke-direct {v0}, Lp1/b;-><init>()V

    :cond_3
    invoke-static {p1, v0}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    iget v0, p0, Lk2/c;->d:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p0, p0, Lk2/c;->k:I

    invoke-static {p0, p1}, Lp1/p0;->s(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public abstract h(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, Lk2/c;->d:I

    iget-object p0, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast p0, Lvq/f;

    iget p0, p0, Lvq/f;->q:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v0, Lvq/f;

    invoke-virtual {p0}, Lk2/c;->c()V

    iget v1, p0, Lk2/c;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lvq/f;->d()V

    iget v1, p0, Lk2/c;->e:I

    invoke-virtual {v0, v1}, Lvq/f;->n(I)V

    iput v2, p0, Lk2/c;->e:I

    iget v0, v0, Lvq/f;->t:I

    iput v0, p0, Lk2/c;->k:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
