.class public final Lh0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public final d:Lh0/n1;

.field public final e:I

.field public k:I

.field public final n:I


# direct methods
.method public constructor <init>(Lh0/n1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/h0;->d:Lh0/n1;

    iput p3, p0, Lh0/h0;->e:I

    iput p2, p0, Lh0/h0;->k:I

    iget p2, p1, Lh0/n1;->r:I

    iput p2, p0, Lh0/h0;->n:I

    iget-boolean p0, p1, Lh0/n1;->q:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lh0/h0;->k:I

    iget p0, p0, Lh0/h0;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh0/h0;->d:Lh0/n1;

    iget v1, v0, Lh0/n1;->r:I

    iget v2, p0, Lh0/h0;->n:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lh0/h0;->k:I

    iget-object v3, v0, Lh0/n1;->d:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, Lh0/h0;->k:I

    new-instance p0, Lh0/o1;

    invoke-direct {p0, v0, v1, v2}, Lh0/o1;-><init>(Lh0/n1;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
