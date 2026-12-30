.class public final Lmu/p;
.super Lzq/c;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final d:Llu/h;

.field public final e:Lxq/h;

.field public final k:I

.field public n:Lxq/h;

.field public p:Lxq/c;


# direct methods
.method public constructor <init>(Llu/h;Lxq/h;)V
    .locals 2

    sget-object v0, Lmu/n;->d:Lmu/n;

    sget-object v1, Lxq/i;->d:Lxq/i;

    invoke-direct {p0, v0, v1}, Lzq/c;-><init>(Lxq/c;Lxq/h;)V

    iput-object p1, p0, Lmu/p;->d:Llu/h;

    iput-object p2, p0, Lmu/p;->e:Lxq/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lbm/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbm/d;-><init>(I)V

    invoke-interface {p2, p1, v0}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lmu/p;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lxq/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    invoke-static {v0}, Liu/q1;->j(Lxq/h;)V

    iget-object v1, p0, Lmu/p;->n:Lxq/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lmu/l;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lmu/p;->k:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lmu/p;->n:Lxq/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmu/p;->e:Lxq/h;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lmu/l;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lmu/l;->e:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lmu/p;->p:Lxq/c;

    sget-object p1, Lmu/r;->a:Lhr/n;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    iget-object v1, p0, Lmu/p;->d:Llu/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p2, p0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyq/a;->d:Lyq/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lmu/p;->p:Lxq/c;

    :cond_3
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lmu/p;->a(Lxq/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lmu/l;

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lmu/l;-><init>(Ljava/lang/Throwable;Lxq/h;)V

    iput-object v0, p0, Lmu/p;->n:Lxq/h;

    throw p1
.end method

.method public final getCallerFrame()Lzq/d;
    .locals 1

    iget-object p0, p0, Lmu/p;->p:Lxq/c;

    instance-of v0, p0, Lzq/d;

    if-eqz v0, :cond_0

    check-cast p0, Lzq/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lmu/p;->n:Lxq/h;

    if-nez p0, :cond_0

    sget-object p0, Lxq/i;->d:Lxq/i;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmu/l;

    invoke-virtual {p0}, Lmu/p;->getContext()Lxq/h;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lmu/l;-><init>(Ljava/lang/Throwable;Lxq/h;)V

    iput-object v1, p0, Lmu/p;->n:Lxq/h;

    :cond_0
    iget-object p0, p0, Lmu/p;->p:Lxq/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
