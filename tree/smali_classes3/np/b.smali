.class public final Lnp/b;
.super Lnp/e;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/List;

.field public final k:Lxq/h;

.field public n:Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lxq/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnp/e;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnp/b;->e:Ljava/util/List;

    iput-object p4, p0, Lnp/b;->k:Lxq/h;

    iput-object p3, p0, Lnp/b;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnp/b;->p:I

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnp/b;->n:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lnp/b;->c(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnp/b;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lxq/c;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnp/b;->p:I

    if-gez v0, :cond_0

    iget-object p0, p0, Lnp/b;->n:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v1, p0, Lnp/b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lnp/b;->p:I

    iget-object p0, p0, Lnp/b;->n:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lnp/b;->e(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnp/b;->n:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lnp/b;->c(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lxq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnp/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnp/a;

    iget v1, v0, Lnp/a;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnp/a;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnp/a;

    invoke-direct {v0, p0, p1}, Lnp/a;-><init>(Lnp/b;Lxq/c;)V

    :goto_0
    iget-object p1, v0, Lnp/a;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lnp/a;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnp/a;->d:Lnp/b;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_3
    iget p1, p0, Lnp/b;->p:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lnp/b;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lt p1, v5, :cond_5

    iput v2, p0, Lnp/b;->p:I

    :goto_2
    iget-object p0, p0, Lnp/b;->n:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhr/n;

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnp/b;->p:I

    const-string p1, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.coroutines.SuspendFunction2<io.ktor.util.pipeline.PipelineContext<TSubject of io.ktor.util.pipeline.DebugPipelineContext, TContext of io.ktor.util.pipeline.DebugPipelineContext>, TSubject of io.ktor.util.pipeline.DebugPipelineContext, kotlin.Unit>{ io.ktor.util.pipeline.PipelineKt.PipelineInterceptor<TSubject of io.ktor.util.pipeline.DebugPipelineContext, TContext of io.ktor.util.pipeline.DebugPipelineContext> }"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnp/b;->n:Ljava/lang/Object;

    iput-object p0, v0, Lnp/a;->d:Lnp/b;

    iput v3, v0, Lnp/a;->n:I

    invoke-interface {v2, p0, p1, v0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lnp/b;->k:Lxq/h;

    return-object p0
.end method
