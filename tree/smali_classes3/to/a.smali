.class public final Lto/a;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lgp/e;


# direct methods
.method public synthetic constructor <init>(Lgp/e;Lxq/c;I)V
    .locals 0

    iput p3, p0, Lto/a;->d:I

    iput-object p1, p0, Lto/a;->n:Lgp/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Lto/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lto/a;

    iget-object p0, p0, Lto/a;->n:Lgp/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lto/a;-><init>(Lgp/e;Lxq/c;I)V

    iput-object p1, v0, Lto/a;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lto/a;

    iget-object p0, p0, Lto/a;->n:Lgp/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lto/a;-><init>(Lgp/e;Lxq/c;I)V

    iput-object p1, v0, Lto/a;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lto/a;->d:I

    check-cast p1, Lio/ktor/utils/io/z;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lto/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lto/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lto/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lto/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lto/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lto/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lto/a;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lto/a;->e:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lto/a;->k:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/z;

    iget-object v1, p0, Lto/a;->n:Lgp/e;

    check-cast v1, Lgp/a;

    iget-object p1, p1, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    iput v3, p0, Lto/a;->e:I

    iget-object v1, v1, Lgp/a;->a:Le2/e;

    invoke-virtual {v1, p1, p0}, Le2/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lto/a;->e:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lto/a;->k:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/z;

    iget-object v1, p0, Lto/a;->n:Lgp/e;

    check-cast v1, Lgp/a;

    iget-object p1, p1, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    iput v3, p0, Lto/a;->e:I

    iget-object v1, v1, Lgp/a;->a:Le2/e;

    invoke-virtual {v1, p1, p0}, Le2/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v2

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
