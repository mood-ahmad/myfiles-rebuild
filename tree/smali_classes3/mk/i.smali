.class public final Lmk/i;
.super Lmk/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic p:Lmk/j;


# direct methods
.method public constructor <init>(Lmk/j;I)V
    .locals 2

    iput-object p1, p0, Lmk/i;->p:Lmk/j;

    invoke-direct {p0, p1}, Lmk/h;-><init>(Lmk/j;)V

    iput p2, p0, Lmk/h;->d:I

    invoke-virtual {p1, p2}, Lmk/j;->g(I)Lo1/b;

    move-result-object p1

    iget-object p1, p1, Lo1/b;->a:Ljava/lang/Object;

    const-string p2, "first"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lmk/h;->e:I

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget v0, p0, Lmk/h;->k:I

    iget-object v1, p0, Lmk/i;->p:Lmk/j;

    iget-object v1, v1, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmk/h;->k:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbh/d;

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lmk/h;->d:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lmk/h;->d:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget v0, p0, Lmk/h;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmk/h;->d:I

    iget v1, p0, Lmk/h;->k:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v1, v0, v1

    iget-object v2, p0, Lmk/i;->p:Lmk/j;

    if-gez v1, :cond_1

    :try_start_1
    iget v1, p0, Lmk/h;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmk/h;->e:I

    iget-object v3, v2, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Luq/r;->d:Luq/r;

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v3

    iget v4, p0, Lmk/h;->k:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, p0, Lmk/h;->k:I

    move v1, v3

    :cond_1
    iget v3, p0, Lmk/h;->e:I

    invoke-static {v2, v0, v3, v1}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget p0, p0, Lmk/h;->d:I

    const-string v1, "previous index is : "

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lmk/h;->d:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbh/d;

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
