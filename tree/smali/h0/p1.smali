.class public final Lh0/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public d:I

.field public final synthetic e:I

.field public final synthetic k:Lh0/q1;


# direct methods
.method public constructor <init>(IILh0/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh0/p1;->e:I

    iput-object p3, p0, Lh0/p1;->k:Lh0/q1;

    iput p1, p0, Lh0/p1;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lh0/p1;->d:I

    iget p0, p0, Lh0/p1;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lh0/p1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/p1;->k:Lh0/q1;

    iget-object v1, v0, Lh0/q1;->c:[Ljava/lang/Object;

    iget v2, p0, Lh0/p1;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lh0/p1;->d:I

    invoke-virtual {v0, v2}, Lh0/q1;->h(I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
