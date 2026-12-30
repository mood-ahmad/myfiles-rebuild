.class public final Lhc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public final synthetic n:Lhc/w;

.field public final synthetic p:I

.field public final synthetic q:Lhc/w;


# direct methods
.method public constructor <init>(Lhc/w;I)V
    .locals 0

    iput p2, p0, Lhc/t;->p:I

    iput-object p1, p0, Lhc/t;->q:Lhc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/t;->n:Lhc/w;

    iget p2, p1, Lhc/w;->p:I

    iput p2, p0, Lhc/t;->d:I

    invoke-virtual {p1}, Lhc/w;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lhc/t;->e:I

    iput p2, p0, Lhc/t;->k:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lhc/t;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhc/t;->n:Lhc/w;

    iget v1, v0, Lhc/w;->p:I

    iget v2, p0, Lhc/t;->d:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lhc/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lhc/t;->e:I

    iput v1, p0, Lhc/t;->k:I

    iget v2, p0, Lhc/t;->p:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lhc/t;->q:Lhc/w;

    invoke-virtual {v2}, Lhc/w;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_0

    :pswitch_0
    new-instance v2, Lhc/v;

    iget-object v3, p0, Lhc/t;->q:Lhc/w;

    invoke-direct {v2, v3, v1}, Lhc/v;-><init>(Lhc/w;I)V

    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lhc/t;->q:Lhc/w;

    invoke-virtual {v2}, Lhc/w;->j()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_0
    iget v2, p0, Lhc/t;->e:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lhc/w;->q:I

    if-ge v2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lhc/t;->e:I

    return-object v1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, Lhc/t;->n:Lhc/w;

    iget v1, v0, Lhc/w;->p:I

    iget v2, p0, Lhc/t;->d:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lhc/t;->k:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v1, v3}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget v1, p0, Lhc/t;->d:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lhc/t;->d:I

    iget v1, p0, Lhc/t;->k:I

    invoke-virtual {v0}, Lhc/w;->j()[Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Lhc/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lhc/t;->e:I

    sub-int/2addr v0, v2

    iput v0, p0, Lhc/t;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lhc/t;->k:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
