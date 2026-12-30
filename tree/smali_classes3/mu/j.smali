.class public final Lmu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/t;

.field public final synthetic k:Llu/h;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/t;Liu/c0;Lmu/k;Llu/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmu/j;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu/j;->e:Lkotlin/jvm/internal/t;

    iput-object p2, p0, Lmu/j;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmu/j;->p:Ljava/lang/Object;

    iput-object p4, p0, Lmu/j;->k:Llu/h;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/t;Llu/h;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmu/j;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu/j;->e:Lkotlin/jvm/internal/t;

    iput-object p2, p0, Lmu/j;->k:Llu/h;

    iput-object p3, p0, Lmu/j;->n:Ljava/lang/Object;

    iput-object p4, p0, Lmu/j;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([ILxq/c;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lmu/j;->n:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    instance-of v1, p2, Lz5/d0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lz5/d0;

    iget v2, v1, Lz5/d0;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz5/d0;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz5/d0;

    invoke-direct {v1, p0, p2}, Lz5/d0;-><init>(Lmu/j;Lxq/c;)V

    :goto_0
    iget-object p2, v1, Lz5/d0;->e:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lz5/d0;->n:I

    iget-object v4, p0, Lmu/j;->e:Lkotlin/jvm/internal/t;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p1, v1, Lz5/d0;->d:[I

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmu/j;->k:Llu/h;

    if-nez p2, :cond_4

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v1, Lz5/d0;->d:[I

    iput v6, v1, Lz5/d0;->n:I

    invoke-interface {v3, p0, v1}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lmu/j;->p:Ljava/lang/Object;

    check-cast p0, [I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v7, v6, :cond_7

    aget-object v9, v0, v7

    add-int/lit8 v10, v8, 0x1

    iget-object v11, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eqz v11, :cond_6

    check-cast v11, [I

    aget v8, p0, v8

    aget v11, v11, v8

    aget v8, p1, v8

    if-eq v11, v8, :cond_5

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v1, Lz5/d0;->d:[I

    iput v5, v1, Lz5/d0;->n:I

    invoke-interface {v3, p0, v1}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    iput-object p1, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmu/j;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lmu/j;->a([ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lmu/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu/i;

    iget v1, v0, Lmu/i;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu/i;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu/i;

    invoke-direct {v0, p0, p2}, Lmu/i;-><init>(Lmu/j;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Lmu/i;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lmu/i;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmu/i;->e:Ljava/lang/Object;

    iget-object p0, v0, Lmu/i;->d:Lmu/j;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lmu/j;->e:Lkotlin/jvm/internal/t;

    iget-object p2, p2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p2, Liu/h1;

    if-eqz p2, :cond_3

    new-instance v2, Lio/ktor/utils/io/a0;

    const-string v4, "Child of the scoped flow was cancelled"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lio/ktor/utils/io/a0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v2}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lmu/i;->d:Lmu/j;

    iput-object p1, v0, Lmu/i;->e:Ljava/lang/Object;

    iput v3, v0, Lmu/i;->p:I

    invoke-interface {p2, v0}, Liu/h1;->v0(Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lmu/j;->e:Lkotlin/jvm/internal/t;

    iget-object v0, p0, Lmu/j;->n:Ljava/lang/Object;

    check-cast v0, Liu/c0;

    sget-object v1, Liu/d0;->n:Liu/d0;

    new-instance v2, Lmu/h;

    iget-object v4, p0, Lmu/j;->p:Ljava/lang/Object;

    check-cast v4, Lmu/k;

    iget-object p0, p0, Lmu/j;->k:Llu/h;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p0, p1, v5}, Lmu/h;-><init>(Lmu/k;Llu/h;Ljava/lang/Object;Lxq/c;)V

    invoke-static {v0, v5, v1, v2, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
