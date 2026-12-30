.class public final Lro/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final d:Luo/c;

.field public final e:Liu/j1;

.field public final k:Lxq/h;

.field public final n:Lbp/f;

.field public final p:Lcp/b;

.field public final q:Lbp/f;

.field public final r:Lcp/b;

.field public final t:Lkp/f;

.field public final x:Landroidx/core/widget/b0;

.field public final y:Lro/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lro/d;

    const-string v1, "closed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lro/d;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Luo/c;Lro/f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro/d;->d:Luo/c;

    const/4 v0, 0x0

    iput v0, p0, Lro/d;->closed:I

    invoke-interface {p1}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v1

    sget-object v2, Liu/z;->e:Liu/z;

    invoke-interface {v1, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    check-cast v1, Liu/h1;

    new-instance v2, Liu/j1;

    invoke-direct {v2, v1}, Liu/j1;-><init>(Liu/h1;)V

    iput-object v2, p0, Lro/d;->e:Liu/j1;

    invoke-interface {p1}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v1

    invoke-interface {v1, v2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object v1

    iput-object v1, p0, Lro/d;->k:Lxq/h;

    new-instance v1, Lbp/f;

    iget-boolean v2, p2, Lro/f;->f:Z

    invoke-direct {v1, v2, v0}, Lbp/f;-><init>(ZI)V

    iput-object v1, p0, Lro/d;->n:Lbp/f;

    new-instance v1, Lcp/b;

    iget-boolean v2, p2, Lro/f;->f:Z

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcp/b;-><init>(ZI)V

    iput-object v1, p0, Lro/d;->p:Lcp/b;

    new-instance v1, Lbp/f;

    iget-boolean v2, p2, Lro/f;->f:Z

    invoke-direct {v1, v2, v3}, Lbp/f;-><init>(ZI)V

    iput-object v1, p0, Lro/d;->q:Lbp/f;

    new-instance v2, Lcp/b;

    iget-boolean v4, p2, Lro/f;->f:Z

    invoke-direct {v2, v4, v0}, Lcp/b;-><init>(ZI)V

    iput-object v2, p0, Lro/d;->r:Lcp/b;

    new-instance v2, Lkp/f;

    invoke-direct {v2}, Lkp/f;-><init>()V

    iput-object v2, p0, Lro/d;->t:Lkp/f;

    new-instance v2, Landroidx/core/widget/b0;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Landroidx/core/widget/b0;-><init>(I)V

    iput-object v2, p0, Lro/d;->x:Landroidx/core/widget/b0;

    new-instance v2, Lro/f;

    invoke-direct {v2}, Lro/f;-><init>()V

    iput-object v2, p0, Lro/d;->y:Lro/f;

    check-cast p1, Luo/d;

    sget-object v4, Lbp/f;->o:Lkd/a;

    new-instance v5, Luo/b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Luo/b;-><init>(Lro/d;Luo/d;Lxq/c;)V

    invoke-virtual {v1, v4, v5}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    sget-object p1, Lbp/f;->p:Lkd/a;

    new-instance v4, Llu/u;

    invoke-direct {v4, p0, v6, v3}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {v1, p1, v4}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    sget-object p1, Lxo/z;->a:Lxo/a;

    sget-object v1, Lro/a;->k:Lro/a;

    invoke-virtual {v2, p1, v1}, Lro/f;->a(Lxo/r;Lhr/j;)V

    sget-object p1, Lxo/c;->a:Lxo/a;

    invoke-virtual {v2, p1, v1}, Lro/f;->a(Lxo/r;Lhr/j;)V

    iget-boolean p1, p2, Lro/f;->e:Z

    if-eqz p1, :cond_0

    sget-object p1, Lro/a;->e:Lro/a;

    iget-object v4, v2, Lro/f;->c:Ljava/util/LinkedHashMap;

    const-string v5, "DefaultTransformers"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lxo/e0;->b:Lxo/a;

    invoke-virtual {v2, p1, v1}, Lro/f;->a(Lxo/r;Lhr/j;)V

    sget-object p1, Lxo/o;->d:Lxo/a;

    invoke-virtual {v2, p1, v1}, Lro/f;->a(Lxo/r;Lhr/j;)V

    iget-boolean v4, p2, Lro/f;->d:Z

    if-eqz v4, :cond_1

    sget-object v4, Lxo/x;->a:Lxo/a;

    invoke-virtual {v2, v4, v1}, Lro/f;->a(Lxo/r;Lhr/j;)V

    :cond_1
    iget-boolean v4, p2, Lro/f;->d:Z

    iput-boolean v4, v2, Lro/f;->d:Z

    iget-boolean v4, p2, Lro/f;->e:Z

    iput-boolean v4, v2, Lro/f;->e:Z

    iget-object v4, v2, Lro/f;->a:Ljava/util/LinkedHashMap;

    iget-object v5, p2, Lro/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, v2, Lro/f;->b:Ljava/util/LinkedHashMap;

    iget-object v5, p2, Lro/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, v2, Lro/f;->c:Ljava/util/LinkedHashMap;

    iget-object v5, p2, Lro/f;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean p2, p2, Lro/f;->e:Z

    if-eqz p2, :cond_2

    sget-object p2, Lxo/u;->d:Lxo/a;

    invoke-virtual {v2, p2, v1}, Lro/f;->a(Lxo/r;Lhr/j;)V

    :cond_2
    sget-object p2, Lxo/g;->a:Lkp/a;

    new-instance p2, Lxo/f;

    invoke-direct {p2, v3}, Lkotlin/jvm/internal/k;-><init>(I)V

    sget-object v1, Lxo/q;->a:Lnw/b;

    invoke-virtual {v2, p1, p2}, Lro/f;->a(Lxo/r;Lhr/j;)V

    iget-object p1, v2, Lro/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhr/j;

    invoke-interface {p2, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lro/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhr/j;

    invoke-interface {p2, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lro/d;->p:Lcp/b;

    sget-object p2, Lcp/b;->j:Lkd/a;

    new-instance v1, Lro/b;

    invoke-direct {v1, p0, v6, v0}, Lro/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {p1, p2, v1}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-void
.end method


# virtual methods
.method public final a(Lbp/d;Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lro/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lro/c;

    iget v1, v0, Lro/c;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lro/c;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lro/c;

    invoke-direct {v0, p0, p2}, Lro/c;-><init>(Lro/d;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lro/c;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lro/c;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lro/d;->x:Landroidx/core/widget/b0;

    sget-object v2, Ldp/b;->a:Lax/f;

    invoke-virtual {p2, v2}, Landroidx/core/widget/b0;->D(Lax/f;)V

    iget-object p2, p1, Lbp/d;->d:Ljava/lang/Object;

    iput v3, v0, Lro/c;->k:I

    iget-object p0, p0, Lro/d;->n:Lbp/f;

    invoke-virtual {p0, p1, p2, v0}, Lnp/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "null cannot be cast to non-null type io.ktor.client.call.HttpClientCall"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lso/c;

    return-object p2
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lro/d;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lro/d;->t:Lkp/f;

    sget-object v1, Lxo/s;->a:Lkp/a;

    invoke-virtual {v0, v1}, Lkp/f;->b(Lkp/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/f;

    invoke-virtual {v0}, Lkp/f;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp/a;

    const-string v3, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkp/f;->b(Lkp/a;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/io/Closeable;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/io/Closeable;

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lro/d;->e:Liu/j1;

    invoke-virtual {p0}, Liu/j1;->Z()Z

    return-void
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lro/d;->k:Lxq/h;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClient["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lro/d;->d:Luo/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
