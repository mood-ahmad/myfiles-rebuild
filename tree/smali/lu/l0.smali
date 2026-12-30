.class public abstract Llu/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/l;

.field public static final b:Landroidx/appcompat/widget/l;

.field public static final c:Landroidx/appcompat/widget/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Llu/l0;->a:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "NONE"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Llu/l0;->b:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "PENDING"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Llu/l0;->c:Landroidx/appcompat/widget/l;

    return-void
.end method

.method public static final a(ILku/a;)Llu/k0;
    .locals 2

    if-ltz p0, :cond_3

    if-gtz p0, :cond_1

    sget-object v0, Lku/a;->d:Lku/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    new-instance v0, Llu/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Llu/k0;-><init>(IILku/a;)V

    return-object v0

    :cond_3
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p0, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Llu/u0;
    .locals 1

    new-instance v0, Llu/u0;

    if-nez p0, :cond_0

    sget-object p0, Lmu/c;->b:Landroidx/appcompat/widget/l;

    :cond_0
    invoke-direct {v0, p0}, Llu/u0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final d(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmu/c;->b:Landroidx/appcompat/widget/l;

    instance-of v1, p2, Llu/y;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llu/y;

    iget v2, v1, Llu/y;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llu/y;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Llu/y;

    invoke-direct {v1, p2}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p2, v1, Llu/y;->n:Ljava/lang/Object;

    invoke-static {}, Laq/c;->o()V

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Llu/y;->p:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Llu/y;->k:Llu/x;

    iget-object p1, v1, Llu/y;->e:Lkotlin/jvm/internal/t;

    iget-object v1, v1, Llu/y;->d:Lzq/i;

    check-cast v1, Lhr/m;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmu/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/t;

    invoke-direct {p2}, Lkotlin/jvm/internal/t;-><init>()V

    iput-object v0, p2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance v3, Llu/x;

    invoke-direct {v3, p1, p2}, Llu/x;-><init>(Lhr/m;Lkotlin/jvm/internal/t;)V

    :try_start_1
    move-object v5, p1

    check-cast v5, Lzq/i;

    iput-object v5, v1, Llu/y;->d:Lzq/i;

    iput-object p2, v1, Llu/y;->e:Lkotlin/jvm/internal/t;

    iput-object v3, v1, Llu/y;->k:Llu/x;

    iput v4, v1, Llu/y;->p:I

    invoke-interface {p0, v3, v1}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lmu/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v3

    :goto_1
    invoke-static {p2, p0}, Lmu/c;->a(Lmu/a;Llu/h;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llu/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llu/a0;

    iget v1, v0, Llu/a0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu/a0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu/a0;

    invoke-direct {v0, p2}, Llu/a0;-><init>(Lzq/c;)V

    :goto_0
    iget-object p2, v0, Llu/a0;->k:Ljava/lang/Object;

    invoke-static {}, Laq/c;->o()V

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Llu/a0;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llu/a0;->e:Llu/q;

    iget-object p1, v0, Llu/a0;->d:Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmu/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/t;

    invoke-direct {p2}, Lkotlin/jvm/internal/t;-><init>()V

    new-instance v2, Llu/q;

    const/4 v4, 0x1

    invoke-direct {v2, p1, p2, v4}, Llu/q;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    :try_start_1
    iput-object p2, v0, Llu/a0;->d:Lkotlin/jvm/internal/t;

    iput-object v2, v0, Llu/a0;->e:Llu/q;

    iput v3, v0, Llu/a0;->n:I

    invoke-interface {p0, v2, v0}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lmu/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    invoke-static {p2, p0}, Lmu/c;->a(Lmu/a;Llu/h;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final f(Llu/h0;Lxq/h;ILku/a;)Llu/g;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lku/a;->d:Lku/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lmu/g;

    invoke-direct {v0, p2, p3, p0, p1}, Lmu/g;-><init>(ILku/a;Llu/g;Lxq/h;)V

    return-object v0
.end method
