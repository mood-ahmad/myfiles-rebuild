.class public Lmk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public final synthetic n:Lmk/j;


# direct methods
.method public constructor <init>(Lmk/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/h;->n:Lmk/j;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lmk/h;->d:I

    iget-object p0, p0, Lmk/h;->n:Lmk/j;

    iget p0, p0, Lmk/j;->k:I

    if-eq v0, p0, :cond_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmk/h;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmk/h;->d:I

    iget-object v1, p0, Lmk/h;->n:Lmk/j;

    iget-object v2, v1, Lmk/j;->d:Ljava/util/ArrayList;

    iget v3, p0, Lmk/h;->e:I

    invoke-static {v3, v2}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Luq/r;->d:Luq/r;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v0, v3

    iget v4, p0, Lmk/h;->k:I

    sub-int/2addr v3, v4

    sub-int v5, v0, v4

    if-nez v3, :cond_1

    iget v3, p0, Lmk/h;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmk/h;->e:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    iput v2, p0, Lmk/h;->k:I

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iget p0, p0, Lmk/h;->e:I

    invoke-static {v1, v0, p0, v3}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
