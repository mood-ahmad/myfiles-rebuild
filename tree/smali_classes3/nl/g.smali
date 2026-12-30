.class public final Lnl/g;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public d:I

.field public synthetic e:Llu/h;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llu/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lxq/c;

    new-instance p0, Lnl/g;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lzq/i;-><init>(ILxq/c;)V

    iput-object p1, p0, Lnl/g;->e:Llu/h;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnl/g;->e:Llu/h;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Lnl/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, p0, Lnl/g;->e:Llu/h;

    iput v3, p0, Lnl/g;->d:I

    invoke-interface {v0, p1, p0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
