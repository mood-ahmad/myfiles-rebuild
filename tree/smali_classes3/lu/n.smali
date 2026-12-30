.class public final Llu/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Llu/g;

.field public final synthetic k:Lzq/i;


# direct methods
.method public constructor <init>(Llu/g;Lhr/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llu/n;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llu/n;->e:Llu/g;

    check-cast p2, Lzq/i;

    iput-object p2, p0, Llu/n;->k:Lzq/i;

    return-void
.end method

.method public constructor <init>(Llu/g;Lhr/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llu/n;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llu/n;->e:Llu/g;

    check-cast p2, Lzq/i;

    iput-object p2, p0, Llu/n;->k:Lzq/i;

    return-void
.end method

.method public constructor <init>(Llu/j;Landroidx/lifecycle/r0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llu/n;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Llu/n;->e:Llu/g;

    iput-object p2, p0, Llu/n;->k:Lzq/i;

    return-void
.end method


# virtual methods
.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llu/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llu/n;->e:Llu/g;

    check-cast v0, Llu/j;

    new-instance v1, Llu/q;

    iget-object p0, p0, Llu/n;->k:Lzq/i;

    check-cast p0, Landroidx/lifecycle/r0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Llu/q;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v0, v1, p2}, Llu/j;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb6/k;

    iget-object v2, p0, Llu/n;->k:Lzq/i;

    invoke-direct {v1, v0, p1, v2}, Lb6/k;-><init>(Lkotlin/jvm/internal/q;Llu/h;Lhr/m;)V

    iget-object p0, p0, Llu/n;->e:Llu/g;

    invoke-interface {p0, v1, p2}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_1
    return-object p0

    :pswitch_1
    instance-of v0, p2, Llu/m;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Llu/m;

    iget v1, v0, Llu/m;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2

    sub-int/2addr v1, v2

    iput v1, v0, Llu/m;->e:I

    goto :goto_2

    :cond_2
    new-instance v0, Llu/m;

    invoke-direct {v0, p0, p2}, Llu/m;-><init>(Llu/n;Lxq/c;)V

    :goto_2
    iget-object p2, v0, Llu/m;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/m;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, v0, Llu/m;->p:Llu/h;

    iget-object p0, v0, Llu/m;->n:Llu/n;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, v0, Llu/m;->n:Llu/n;

    iput-object p1, v0, Llu/m;->p:Llu/h;

    iput v4, v0, Llu/m;->e:I

    iget-object p2, p0, Llu/n;->e:Llu/g;

    invoke-static {p2, p1, v0}, Llu/l;->b(Llu/g;Llu/h;Lzq/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_7

    iget-object p0, p0, Llu/n;->k:Lzq/i;

    const/4 v2, 0x0

    iput-object v2, v0, Llu/m;->n:Llu/n;

    iput-object v2, v0, Llu/m;->p:Llu/h;

    iput v3, v0, Llu/m;->e:I

    invoke-interface {p0, p1, p2, v0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
