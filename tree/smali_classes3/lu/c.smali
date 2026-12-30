.class public final Llu/c;
.super Llu/d;
.source "SourceFile"


# instance fields
.field public final p:Lhr/m;


# direct methods
.method public constructor <init>(Lhr/m;Lxq/h;ILku/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Llu/d;-><init>(Lhr/m;Lxq/h;ILku/a;)V

    iput-object p1, p0, Llu/c;->p:Lhr/m;

    return-void
.end method


# virtual methods
.method public final b(Lku/p;Lxq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llu/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llu/b;

    iget v1, v0, Llu/b;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/b;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/b;

    check-cast p2, Lzq/c;

    invoke-direct {v0, p0, p2}, Llu/b;-><init>(Llu/c;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Llu/b;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/b;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llu/b;->d:Lku/p;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p1, v0, Llu/b;->d:Lku/p;

    iput v3, v0, Llu/b;->n:I

    invoke-super {p0, p1, v0}, Llu/d;->b(Lku/p;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lku/o;

    iget-object p0, p1, Lku/o;->n:Lku/c;

    invoke-virtual {p0}, Lku/c;->u()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lxq/h;ILku/a;)Lmu/e;
    .locals 1

    new-instance v0, Llu/c;

    iget-object p0, p0, Llu/c;->p:Lhr/m;

    invoke-direct {v0, p0, p1, p2, p3}, Llu/c;-><init>(Lhr/m;Lxq/h;ILku/a;)V

    return-object v0
.end method
