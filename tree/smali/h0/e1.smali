.class public final Lh0/e1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lh0/i1;

.field public final synthetic n:Lh0/q0;


# direct methods
.method public constructor <init>(Lh0/i1;Lh0/q0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lh0/e1;->k:Lh0/i1;

    iput-object p2, p0, Lh0/e1;->n:Lh0/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    new-instance v0, Lh0/e1;

    iget-object v1, p0, Lh0/e1;->k:Lh0/i1;

    iget-object p0, p0, Lh0/e1;->n:Lh0/q0;

    invoke-direct {v0, v1, p0, p2}, Lh0/e1;-><init>(Lh0/i1;Lh0/q0;Lxq/c;)V

    iput-object p1, v0, Lh0/e1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lh0/e1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lh0/e1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lh0/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Laq/c;->o()V

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lh0/e1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0/e1;->e:Ljava/lang/Object;

    check-cast p1, Liu/c0;

    iput v2, p0, Lh0/e1;->d:I

    iget-object v1, p0, Lh0/e1;->k:Lh0/i1;

    iget-object v2, p0, Lh0/e1;->n:Lh0/q0;

    invoke-virtual {v1, p1, v2, p0}, Lh0/i1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
