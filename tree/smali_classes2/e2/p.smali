.class public final Le2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le2/p;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lzq/i;

    iput-object p1, p0, Le2/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llu/h;I)V
    .locals 0

    .line 2
    iput p2, p0, Le2/p;->d:I

    iput-object p1, p0, Le2/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le2/p;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg/a;

    iget-object p0, p0, Le2/p;->e:Ljava/lang/Object;

    check-cast p0, Lzq/i;

    invoke-interface {p0, p1, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lnl/f;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lnl/f;

    iget v1, v0, Lnl/f;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lnl/f;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lnl/f;

    invoke-direct {v0, p0, p2}, Lnl/f;-><init>(Le2/p;Lxq/c;)V

    :goto_1
    iget-object p2, v0, Lnl/f;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lnl/f;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Le2/p;->e:Ljava/lang/Object;

    check-cast p0, Llu/h;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iput v3, v0, Lnl/f;->e:I

    invoke-interface {p0, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Le2/o;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Le2/o;

    iget v1, v0, Le2/o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Le2/o;->e:I

    goto :goto_4

    :cond_5
    new-instance v0, Le2/o;

    invoke-direct {v0, p0, p2}, Le2/o;-><init>(Le2/p;Lxq/c;)V

    :goto_4
    iget-object p2, v0, Le2/o;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/o;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Le2/p;->e:Ljava/lang/Object;

    check-cast p0, Llu/h;

    check-cast p1, Le2/b0;

    instance-of p2, p1, Le2/h;

    if-nez p2, :cond_c

    instance-of p2, p1, Le2/g;

    if-nez p2, :cond_b

    instance-of p2, p1, Le2/b;

    if-eqz p2, :cond_9

    check-cast p1, Le2/b;

    iget-object p1, p1, Le2/b;->a:Ljava/lang/Object;

    iput v3, v0, Le2/o;->e:I

    invoke-interface {p0, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_6
    return-object v1

    :cond_9
    instance-of p0, p1, Le2/c0;

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_b
    check-cast p1, Le2/g;

    iget-object p0, p1, Le2/g;->a:Ljava/lang/Throwable;

    throw p0

    :cond_c
    check-cast p1, Le2/h;

    iget-object p0, p1, Le2/h;->a:Ljava/lang/Throwable;

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
