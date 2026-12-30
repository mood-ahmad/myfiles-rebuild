.class public final Llu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llu/j;->d:I

    iput-object p2, p0, Llu/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llu/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llu/j;->e:Ljava/lang/Object;

    check-cast p0, Llu/g;

    new-instance v0, Le2/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Le2/p;-><init>(Llu/h;I)V

    invoke-interface {p0, v0, p2}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Llu/i;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Llu/i;

    iget v1, v0, Llu/i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Llu/i;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Llu/i;

    invoke-direct {v0, p0, p2}, Llu/i;-><init>(Llu/j;Lxq/c;)V

    :goto_1
    iget-object p2, v0, Llu/i;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/i;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Llu/i;->p:Ljava/util/Iterator;

    iget-object p1, v0, Llu/i;->n:Llu/h;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Llu/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iput-object p1, v0, Llu/i;->n:Llu/h;

    iput-object p0, v0, Llu/i;->p:Ljava/util/Iterator;

    iput v3, v0, Llu/i;->e:I

    invoke-interface {p1, p2, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_5
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
