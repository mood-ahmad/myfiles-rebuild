.class public final Lxo/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo/j0;


# instance fields
.field public final a:Lro/d;

.field public b:I

.field public c:Lso/c;


# direct methods
.method public constructor <init>(Lro/d;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/c0;->a:Lro/d;

    return-void
.end method


# virtual methods
.method public final a(Lbp/d;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxo/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxo/b0;

    iget v1, v0, Lxo/b0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo/b0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo/b0;

    invoke-direct {v0, p0, p2}, Lxo/b0;-><init>(Lxo/c0;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lxo/b0;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lxo/b0;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lxo/b0;->d:Lxo/c0;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lxo/c0;->c:Lso/c;

    if-eqz p2, :cond_3

    invoke-static {p2, v3}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget p2, p0, Lxo/c0;->b:I

    const/16 v2, 0x14

    if-ge p2, v2, :cond_7

    add-int/2addr p2, v4

    iput p2, p0, Lxo/c0;->b:I

    iget-object p2, p0, Lxo/c0;->a:Lro/d;

    iget-object p2, p2, Lro/d;->q:Lbp/f;

    iget-object v2, p1, Lbp/d;->d:Ljava/lang/Object;

    iput-object p0, v0, Lxo/b0;->d:Lxo/c0;

    iput v4, v0, Lxo/b0;->n:I

    invoke-virtual {p2, p1, v2, v0}, Lnp/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of p1, p2, Lso/c;

    if-eqz p1, :cond_5

    move-object v3, p2

    check-cast v3, Lso/c;

    :cond_5
    if-eqz v3, :cond_6

    iput-object v3, p0, Lxo/c0;->c:Lso/c;

    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lf3/q;

    const-string p1, "Max send count 20 exceeded. Consider increasing the property maxSendCount if more is required."

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lf3/q;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
