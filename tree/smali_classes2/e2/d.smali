.class public final Le2/d;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public d:I


# virtual methods
.method public final create(Lxq/c;)Lxq/c;
    .locals 1

    new-instance p0, Le2/d;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lzq/i;-><init>(ILxq/c;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxq/c;

    invoke-virtual {p0, p1}, Le2/d;->create(Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le2/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Le2/d;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v1, p0, Le2/d;->d:I

    const/4 p0, 0x0

    throw p0
.end method
