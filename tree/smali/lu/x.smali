.class public final Llu/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:Lhr/m;

.field public final synthetic e:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lhr/m;Lkotlin/jvm/internal/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu/x;->d:Lhr/m;

    iput-object p2, p0, Llu/x;->e:Lkotlin/jvm/internal/t;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llu/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llu/w;

    iget v1, v0, Llu/w;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/w;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/w;

    invoke-direct {v0, p0, p2}, Llu/w;-><init>(Llu/x;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Llu/w;->e:Ljava/lang/Object;

    invoke-static {}, Laq/c;->o()V

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/w;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llu/w;->p:Ljava/lang/Object;

    iget-object p0, v0, Llu/w;->d:Llu/x;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, v0, Llu/w;->d:Llu/x;

    iput-object p1, v0, Llu/w;->p:Ljava/lang/Object;

    iput v3, v0, Llu/w;->k:I

    iget-object p2, p0, Llu/x;->d:Lhr/m;

    invoke-interface {p2, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    iget-object p2, p0, Llu/x;->e:Lkotlin/jvm/internal/t;

    iput-object p1, p2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance p1, Lmu/a;

    invoke-direct {p1, p0}, Lmu/a;-><init>(Llu/h;)V

    throw p1
.end method
