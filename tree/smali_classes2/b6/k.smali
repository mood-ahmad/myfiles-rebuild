.class public final Lb6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Llu/h;Lhr/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb6/k;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/k;->k:Ljava/lang/Object;

    iput-object p2, p0, Lb6/k;->e:Ljava/lang/Object;

    check-cast p3, Lzq/i;

    iput-object p3, p0, Lb6/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llu/f;Lkotlin/jvm/internal/t;Llu/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb6/k;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/k;->k:Ljava/lang/Object;

    iput-object p2, p0, Lb6/k;->n:Ljava/lang/Object;

    iput-object p3, p0, Lb6/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llu/h;Lxq/h;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lb6/k;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lb6/k;->e:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lnu/u;->d(Lxq/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lb6/k;->k:Ljava/lang/Object;

    .line 7
    new-instance p2, Landroidx/lifecycle/l;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p2, p1, v0, v1}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p2, p0, Lb6/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llu/h;Lz5/t;Lhr/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb6/k;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/k;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb6/k;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb6/k;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb6/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/k;->e:Ljava/lang/Object;

    check-cast v0, Lxq/h;

    iget-object v1, p0, Lb6/k;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/l;

    iget-object p0, p0, Lb6/k;->k:Ljava/lang/Object;

    invoke-static {v0, p1, p0, v1, p2}, Lmu/c;->c(Lxq/h;Ljava/lang/Object;Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Llu/t;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Llu/t;

    iget v1, v0, Llu/t;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Llu/t;->p:I

    goto :goto_1

    :cond_1
    new-instance v0, Llu/t;

    invoke-direct {v0, p0, p2}, Llu/t;-><init>(Lb6/k;Lxq/c;)V

    :goto_1
    iget-object p2, v0, Llu/t;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/t;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Ltq/z;->a:Ltq/z;

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_5

    if-ne v2, v3, :cond_4

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v5

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p1, v0, Llu/t;->e:Ljava/lang/Object;

    iget-object p0, v0, Llu/t;->d:Lb6/k;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lb6/k;->k:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iget-boolean p2, p2, Lkotlin/jvm/internal/q;->d:Z

    if-eqz p2, :cond_7

    iget-object p0, p0, Lb6/k;->e:Ljava/lang/Object;

    check-cast p0, Llu/h;

    iput v6, v0, Llu/t;->p:I

    invoke-interface {p0, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lb6/k;->n:Ljava/lang/Object;

    check-cast p2, Lzq/i;

    iput-object p0, v0, Llu/t;->d:Lb6/k;

    iput-object p1, v0, Llu/t;->e:Ljava/lang/Object;

    iput v4, v0, Llu/t;->p:I

    invoke-interface {p2, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lb6/k;->k:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iput-boolean v6, p2, Lkotlin/jvm/internal/q;->d:Z

    iget-object p0, p0, Lb6/k;->e:Ljava/lang/Object;

    check-cast p0, Llu/h;

    const/4 p2, 0x0

    iput-object p2, v0, Llu/t;->d:Lb6/k;

    iput-object p2, v0, Llu/t;->e:Ljava/lang/Object;

    iput v3, v0, Llu/t;->p:I

    invoke-interface {p0, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    :goto_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lb6/k;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/t;

    iget-object v1, p0, Lb6/k;->k:Ljava/lang/Object;

    check-cast v1, Llu/f;

    instance-of v2, p2, Llu/e;

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Llu/e;

    iget v3, v2, Llu/e;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_9

    sub-int/2addr v3, v4

    iput v3, v2, Llu/e;->k:I

    goto :goto_4

    :cond_9
    new-instance v2, Llu/e;

    invoke-direct {v2, p0, p2}, Llu/e;-><init>(Lb6/k;Lxq/c;)V

    :goto_4
    iget-object p2, v2, Llu/e;->d:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Llu/e;->k:I

    sget-object v5, Ltq/z;->a:Ltq/z;

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    if-ne v4, v6, :cond_b

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v5

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, v1, Llu/f;->e:Lhr/j;

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object v4, Lmu/c;->b:Landroidx/appcompat/widget/l;

    if-eq v1, v4, :cond_d

    invoke-static {v1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_d
    iput-object p2, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object p0, p0, Lb6/k;->e:Ljava/lang/Object;

    check-cast p0, Llu/h;

    iput v6, v2, Llu/e;->k:I

    invoke-interface {p0, p1, v2}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lb6/j;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lb6/j;

    iget v1, v0, Lb6/j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, Lb6/j;->e:I

    goto :goto_6

    :cond_e
    new-instance v0, Lb6/j;

    invoke-direct {v0, p0, p2}, Lb6/j;-><init>(Lb6/k;Lxq/c;)V

    :goto_6
    iget-object p2, v0, Lb6/j;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/j;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v4, :cond_10

    if-ne v2, v3, :cond_f

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-object p0, v0, Lb6/j;->k:Llu/h;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lb6/k;->e:Ljava/lang/Object;

    check-cast p2, Llu/h;

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, Lb6/k;->k:Ljava/lang/Object;

    check-cast p1, Lz5/t;

    iget-object p0, p0, Lb6/k;->n:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    iput-object p2, v0, Lb6/j;->k:Llu/h;

    iput v4, v0, Lb6/j;->e:I

    invoke-static {p1, v4, p0, v0}, Laq/c;->A(Lz5/t;ZLhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_7
    const/4 p1, 0x0

    iput-object p1, v0, Lb6/j;->k:Llu/h;

    iput v3, v0, Lb6/j;->e:I

    invoke-interface {p0, p2, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
