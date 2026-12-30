.class public final Lw2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/h;


# instance fields
.field public final a:Lqu/c;

.field public final b:Lw2/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqu/c;

    invoke-direct {v0}, Lqu/c;-><init>()V

    iput-object v0, p0, Lw2/k;->a:Lqu/c;

    new-instance v0, Lw2/j;

    invoke-direct {v0, p0}, Lw2/j;-><init>(Lw2/k;)V

    iput-object v0, p0, Lw2/k;->b:Lw2/j;

    return-void
.end method


# virtual methods
.method public final a(Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lw2/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw2/i;

    iget v1, v0, Lw2/i;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2/i;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/i;

    invoke-direct {v0, p0, p2}, Lw2/i;-><init>(Lw2/k;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lw2/i;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lw2/i;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw2/i;->d:Ljava/lang/Object;

    check-cast p0, Lqu/a;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lw2/i;->k:Lqu/c;

    iget-object p1, v0, Lw2/i;->e:Lzq/i;

    check-cast p1, Lhr/m;

    iget-object v2, v0, Lw2/i;->d:Ljava/lang/Object;

    check-cast v2, Lw2/k;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, v0, Lw2/i;->d:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lzq/i;

    iput-object p2, v0, Lw2/i;->e:Lzq/i;

    iget-object p2, p0, Lw2/k;->a:Lqu/c;

    iput-object p2, v0, Lw2/i;->k:Lqu/c;

    iput v4, v0, Lw2/i;->q:I

    invoke-virtual {p2, v0}, Lqu/c;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lw2/k;->b:Lw2/j;

    iput-object p2, v0, Lw2/i;->d:Ljava/lang/Object;

    iput-object v5, v0, Lw2/i;->e:Lzq/i;

    iput-object v5, v0, Lw2/i;->k:Lqu/c;

    iput v3, v0, Lw2/i;->q:I

    invoke-interface {p1, p0, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lqu/a;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lqu/a;->h(Ljava/lang/Object;)V

    throw p1
.end method
