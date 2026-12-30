.class public final Lvq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lir/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:I

.field public n:I

.field public final p:Luq/h;


# direct methods
.method public constructor <init>(Lvq/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvq/a;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvq/a;->p:Luq/h;

    .line 8
    iput p2, p0, Lvq/a;->e:I

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lvq/a;->k:I

    .line 10
    invoke-static {p1}, Lvq/b;->e(Lvq/b;)I

    move-result p1

    iput p1, p0, Lvq/a;->n:I

    return-void
.end method

.method public constructor <init>(Lvq/c;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvq/a;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvq/a;->p:Luq/h;

    .line 3
    iput p2, p0, Lvq/a;->e:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lvq/a;->k:I

    .line 5
    invoke-static {p1}, Lvq/c;->e(Lvq/c;)I

    move-result p1

    iput p1, p0, Lvq/a;->n:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lvq/a;->p:Luq/h;

    check-cast v0, Lvq/b;

    iget-object v0, v0, Lvq/b;->p:Lvq/c;

    invoke-static {v0}, Lvq/c;->e(Lvq/c;)I

    move-result v0

    iget p0, p0, Lvq/a;->n:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvq/a;->c()V

    iget-object v0, p0, Lvq/a;->p:Luq/h;

    check-cast v0, Lvq/c;

    iget v1, p0, Lvq/a;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvq/a;->e:I

    invoke-virtual {v0, v1, p1}, Lvq/c;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lvq/a;->k:I

    invoke-static {v0}, Lvq/c;->e(Lvq/c;)I

    move-result p1

    iput p1, p0, Lvq/a;->n:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvq/a;->a()V

    iget-object v0, p0, Lvq/a;->p:Luq/h;

    check-cast v0, Lvq/b;

    iget v1, p0, Lvq/a;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvq/a;->e:I

    invoke-virtual {v0, v1, p1}, Lvq/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lvq/a;->k:I

    invoke-static {v0}, Lvq/b;->e(Lvq/b;)I

    move-result p1

    iput p1, p0, Lvq/a;->n:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lvq/a;->p:Luq/h;

    check-cast v0, Lvq/c;

    invoke-static {v0}, Lvq/c;->e(Lvq/c;)I

    move-result v0

    iget p0, p0, Lvq/a;->n:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvq/a;->e:I

    iget-object p0, p0, Lvq/a;->p:Luq/h;

    check-cast p0, Lvq/c;

    iget p0, p0, Lvq/c;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lvq/a;->e:I

    iget-object p0, p0, Lvq/a;->p:Luq/h;

    check-cast p0, Lvq/b;

    iget p0, p0, Lvq/b;->k:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lvq/a;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Lvq/a;->e:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvq/a;->c()V

    iget v0, p0, Lvq/a;->e:I

    iget-object v1, p0, Lvq/a;->p:Luq/h;

    check-cast v1, Lvq/c;

    iget v2, v1, Lvq/c;->e:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lvq/a;->e:I

    iput v0, p0, Lvq/a;->k:I

    iget-object p0, v1, Lvq/c;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lvq/a;->a()V

    iget v0, p0, Lvq/a;->e:I

    iget-object v1, p0, Lvq/a;->p:Luq/h;

    check-cast v1, Lvq/b;

    iget v2, v1, Lvq/b;->k:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lvq/a;->e:I

    iput v0, p0, Lvq/a;->k:I

    iget-object p0, v1, Lvq/b;->d:[Ljava/lang/Object;

    iget v1, v1, Lvq/b;->e:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lvq/a;->e:I

    return p0

    :pswitch_0
    iget p0, p0, Lvq/a;->e:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvq/a;->c()V

    iget v0, p0, Lvq/a;->e:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvq/a;->e:I

    iput v0, p0, Lvq/a;->k:I

    iget-object p0, p0, Lvq/a;->p:Luq/h;

    check-cast p0, Lvq/c;

    iget-object p0, p0, Lvq/c;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lvq/a;->a()V

    iget v0, p0, Lvq/a;->e:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvq/a;->e:I

    iput v0, p0, Lvq/a;->k:I

    iget-object p0, p0, Lvq/a;->p:Luq/h;

    check-cast p0, Lvq/b;

    iget-object v1, p0, Lvq/b;->d:[Ljava/lang/Object;

    iget p0, p0, Lvq/b;->e:I

    add-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lvq/a;->e:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_0
    iget p0, p0, Lvq/a;->e:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvq/a;->p:Luq/h;

    check-cast v0, Lvq/c;

    invoke-virtual {p0}, Lvq/a;->c()V

    iget v1, p0, Lvq/a;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lvq/c;->d(I)Ljava/lang/Object;

    iget v1, p0, Lvq/a;->k:I

    iput v1, p0, Lvq/a;->e:I

    iput v2, p0, Lvq/a;->k:I

    invoke-static {v0}, Lvq/c;->e(Lvq/c;)I

    move-result v0

    iput v0, p0, Lvq/a;->n:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lvq/a;->p:Luq/h;

    check-cast v0, Lvq/b;

    invoke-virtual {p0}, Lvq/a;->a()V

    iget v1, p0, Lvq/a;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lvq/b;->d(I)Ljava/lang/Object;

    iget v1, p0, Lvq/a;->k:I

    iput v1, p0, Lvq/a;->e:I

    iput v2, p0, Lvq/a;->k:I

    invoke-static {v0}, Lvq/b;->e(Lvq/b;)I

    move-result v0

    iput v0, p0, Lvq/a;->n:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lvq/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvq/a;->c()V

    iget v0, p0, Lvq/a;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lvq/a;->p:Luq/h;

    check-cast p0, Lvq/c;

    invoke-virtual {p0, v0, p1}, Lvq/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lvq/a;->a()V

    iget v0, p0, Lvq/a;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lvq/a;->p:Luq/h;

    check-cast p0, Lvq/b;

    invoke-virtual {p0, v0, p1}, Lvq/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
