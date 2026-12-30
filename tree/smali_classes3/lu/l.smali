.class public abstract synthetic Llu/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    sput-object v0, Llu/l;->a:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    return-void
.end method

.method public static a(Llu/g;I)Llu/g;
    .locals 7

    sget-object v0, Lku/a;->d:Lku/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, Lku/a;->e:Lku/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, Lmu/m;

    if-eqz p1, :cond_3

    check-cast p0, Lmu/m;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v4, v5, v0}, Lmu/c;->b(Lmu/m;Lxq/h;ILku/a;I)Llu/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lmu/g;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmu/g;-><init>(Llu/g;Lxq/h;ILku/a;I)V

    return-object v1
.end method

.method public static final b(Llu/g;Llu/h;Lzq/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Llu/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llu/o;

    iget v1, v0, Llu/o;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/o;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/o;

    invoke-direct {v0, p2}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p2, v0, Llu/o;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/o;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llu/o;->d:Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/t;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, Llu/q;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, Llu/q;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    iput-object p2, v0, Llu/o;->d:Lkotlin/jvm/internal/t;

    iput v3, v0, Llu/o;->k:I

    invoke-interface {p0, v2, v0}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object p2

    sget-object v0, Liu/z;->e:Liu/z;

    invoke-interface {p2, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p2

    check-cast p2, Liu/h1;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Liu/h1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Liu/h1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final c(Llu/g;Lzq/i;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmu/o;->d:Lmu/o;

    invoke-interface {p0, v0, p1}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static final d(Llu/g;Lhr/m;Lzq/i;)Ljava/lang/Object;
    .locals 2

    sget v0, Llu/v;->a:I

    new-instance v0, Llu/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llu/u;-><init>(Lhr/m;Lxq/c;)V

    invoke-static {p0, v0}, Llu/v;->a(Llu/g;Lhr/n;)Lmu/k;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Llu/l;->a(Llu/g;I)Llu/g;

    move-result-object p0

    invoke-static {p0, p2}, Llu/l;->c(Llu/g;Lzq/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static final e(Llu/g;)Llu/g;
    .locals 3

    instance-of v0, p0, Llu/s0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Llu/f;

    sget-object v1, Llu/l;->a:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Llu/f;

    iget-object v2, v0, Llu/f;->e:Lhr/j;

    if-ne v2, v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Llu/f;

    invoke-direct {v0, p0, v1}, Llu/f;-><init>(Llu/g;Lhr/j;)V

    return-object v0
.end method

.method public static final f(Llu/h;Lku/q;ZLzq/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Llu/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llu/k;

    iget v1, v0, Llu/k;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/k;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/k;

    invoke-direct {v0, p3}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p3, v0, Llu/k;->p:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/k;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Llu/k;->n:Z

    iget-object p0, v0, Llu/k;->k:Lku/b;

    iget-object p1, v0, Llu/k;->e:Lku/q;

    iget-object v2, v0, Llu/k;->d:Llu/h;

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Llu/k;->n:Z

    iget-object p0, v0, Llu/k;->k:Lku/b;

    iget-object p1, v0, Llu/k;->e:Lku/q;

    iget-object v2, v0, Llu/k;->d:Llu/h;

    :try_start_1
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, Lku/q;->iterator()Lku/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Llu/k;->d:Llu/h;

    iput-object p1, v0, Llu/k;->e:Lku/q;

    iput-object p3, v0, Llu/k;->k:Lku/b;

    iput-boolean p2, v0, Llu/k;->n:Z

    iput v5, v0, Llu/k;->q:I

    invoke-virtual {p3, v0}, Lku/b;->b(Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lku/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Llu/k;->d:Llu/h;

    iput-object p1, v0, Llu/k;->e:Lku/q;

    iput-object p0, v0, Llu/k;->k:Lku/b;

    iput-boolean p2, v0, Llu/k;->n:Z

    iput v4, v0, Llu/k;->q:I

    invoke-interface {v2, p3, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Lku/q;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-static {p2, p0}, Liu/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    :cond_9
    invoke-interface {p1, v3}, Lku/q;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3
.end method
