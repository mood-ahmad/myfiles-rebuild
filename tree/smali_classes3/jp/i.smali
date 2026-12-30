.class public final Ljp/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwu/d;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lwu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/i;->a:Lwu/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljp/i;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Ljp/i;Llu/g;Lru/b;Ljava/nio/charset/Charset;Lio/ktor/utils/io/x;Lzq/c;)Ljava/lang/Object;
    .locals 10

    move-object v2, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Ljp/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljp/h;

    iget v4, v3, Ljp/h;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljp/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljp/h;

    invoke-direct {v3, p0, p5}, Ljp/h;-><init>(Ljp/i;Lzq/c;)V

    :goto_0
    iget-object v2, v3, Ljp/h;->r:Ljava/lang/Object;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, v3, Ljp/h;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v3, Ljp/h;->e:Ljava/lang/Object;

    check-cast p0, Ljp/a;

    iget-object p1, v3, Ljp/h;->d:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/x;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p0, v3, Ljp/h;->q:Ljp/a;

    iget-object p1, v3, Ljp/h;->p:Lio/ktor/utils/io/x;

    iget-object p2, v3, Ljp/h;->n:Ljava/nio/charset/Charset;

    iget-object v0, v3, Ljp/h;->k:Lru/b;

    iget-object v1, v3, Ljp/h;->e:Ljava/lang/Object;

    check-cast v1, Llu/g;

    iget-object v5, v3, Ljp/h;->d:Ljava/lang/Object;

    check-cast v5, Ljp/i;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, p0, Ljp/i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, Ljp/a;

    invoke-direct {v5, p3}, Ljp/a;-><init>(Ljava/nio/charset/Charset;)V

    invoke-interface {v2, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v2, v5

    check-cast v2, Ljp/a;

    iget-object v5, v2, Ljp/a;->a:[B

    iput-object p0, v3, Ljp/h;->d:Ljava/lang/Object;

    iput-object p1, v3, Ljp/h;->e:Ljava/lang/Object;

    iput-object p2, v3, Ljp/h;->k:Lru/b;

    iput-object p3, v3, Ljp/h;->n:Ljava/nio/charset/Charset;

    iput-object p4, v3, Ljp/h;->p:Lio/ktor/utils/io/x;

    iput-object v2, v3, Ljp/h;->q:Ljp/a;

    iput v8, v3, Ljp/h;->x:I

    invoke-static {p4, v5, v3}, Lcom/google/android/gms/internal/auth/g;->T0(Lio/ktor/utils/io/x;[BLzq/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p1

    move-object v0, p2

    move-object p1, p3

    move-object p2, v2

    move-object v2, p4

    :goto_1
    new-instance v5, Ljp/g;

    move-object p3, p0

    move-object p5, p1

    move-object p4, v0

    move-object p1, v2

    move-object p0, v5

    invoke-direct/range {p0 .. p5}, Ljp/g;-><init>(Lio/ktor/utils/io/x;Ljp/a;Ljp/i;Lru/b;Ljava/nio/charset/Charset;)V

    iput-object p1, v3, Ljp/h;->d:Ljava/lang/Object;

    iput-object p2, v3, Ljp/h;->e:Ljava/lang/Object;

    iput-object v9, v3, Ljp/h;->k:Lru/b;

    iput-object v9, v3, Ljp/h;->n:Ljava/nio/charset/Charset;

    iput-object v9, v3, Ljp/h;->p:Lio/ktor/utils/io/x;

    iput-object v9, v3, Ljp/h;->q:Ljp/a;

    iput v7, v3, Ljp/h;->x:I

    invoke-interface {v1, p0, v3}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p2

    :goto_2
    iget-object p0, p0, Ljp/a;->b:[B

    iput-object v9, v3, Ljp/h;->d:Ljava/lang/Object;

    iput-object v9, v3, Ljp/h;->e:Ljava/lang/Object;

    iput v6, v3, Ljp/h;->x:I

    invoke-static {p1, p0, v3}, Lcom/google/android/gms/internal/auth/g;->T0(Lio/ktor/utils/io/x;[BLzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;Lzq/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ljp/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljp/e;

    iget v1, v0, Ljp/e;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljp/e;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljp/e;

    invoke-direct {v0, p0, p4}, Ljp/e;-><init>(Ljp/i;Lzq/c;)V

    :goto_0
    iget-object p4, v0, Ljp/e;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Ljp/e;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p4, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p2, Lop/a;->a:Lor/d;

    const-class p4, Ldu/l;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, p4}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v7, p0, Ljp/i;->a:Lwu/d;

    iput v3, v0, Ljp/e;->k:I

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lpu/d;->k:Lpu/d;

    new-instance v4, Ljk/k;

    const/4 v9, 0x1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p0, v4, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lhp/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Illegal input: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lhp/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_1
    return-object v8
.end method
