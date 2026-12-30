.class public final Llu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/r;

.field public final synthetic e:I

.field public final synthetic k:Llu/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;ILlu/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu/s;->d:Lkotlin/jvm/internal/r;

    iput p2, p0, Llu/s;->e:I

    iput-object p3, p0, Llu/s;->k:Llu/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llu/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llu/r;

    iget v1, v0, Llu/r;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/r;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/r;

    invoke-direct {v0, p0, p2}, Llu/r;-><init>(Llu/s;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Llu/r;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/r;->k:I

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Llu/s;->d:Lkotlin/jvm/internal/r;

    iget v2, p2, Lkotlin/jvm/internal/r;->d:I

    iget v5, p0, Llu/s;->e:I

    if-lt v2, v5, :cond_4

    iput v4, v0, Llu/r;->k:I

    iget-object p0, p0, Llu/s;->k:Llu/h;

    invoke-interface {p0, p1, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3

    :cond_4
    add-int/2addr v2, v4

    iput v2, p2, Lkotlin/jvm/internal/r;->d:I

    return-object v3
.end method
