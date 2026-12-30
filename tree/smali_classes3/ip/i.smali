.class public final Lip/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwu/d;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lwu/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/i;->a:Lwu/d;

    sget-object v0, Lip/a;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp/i;

    invoke-direct {v2, p1}, Ljp/i;-><init>(Lwu/d;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lip/i;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;Lzq/c;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lip/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lip/c;

    iget v2, v1, Lip/c;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lip/c;->r:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lip/c;

    invoke-direct {v1, p0, v0}, Lip/c;-><init>(Lip/i;Lzq/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lip/c;->p:Ljava/lang/Object;

    sget-object v7, Lyq/a;->d:Lyq/a;

    iget v1, v6, Lip/c;->r:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Lip/c;->k:Ljava/lang/Object;

    check-cast p0, Lru/b;

    iget-object p1, v6, Lip/c;->e:Ljava/nio/charset/Charset;

    iget-object p2, v6, Lip/c;->d:Lip/i;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lip/c;->n:Lio/ktor/utils/io/v;

    iget-object p1, v6, Lip/c;->k:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lop/a;

    iget-object p1, v6, Lip/c;->e:Ljava/nio/charset/Charset;

    iget-object v1, v6, Lip/c;->d:Lip/i;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v1, Llu/j;

    const/4 v0, 0x0

    iget-object v2, p0, Lip/i;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Llu/j;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lhp/c;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lhp/c;-><init>(Llu/j;Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;I)V

    new-instance v1, Lhp/e;

    invoke-direct {v1, p3, v8, v5}, Lhp/e;-><init>(Lio/ktor/utils/io/v;Lxq/c;I)V

    iput-object p0, v6, Lip/c;->d:Lip/i;

    iput-object p1, v6, Lip/c;->e:Ljava/nio/charset/Charset;

    iput-object p2, v6, Lip/c;->k:Ljava/lang/Object;

    iput-object p3, v6, Lip/c;->n:Lio/ktor/utils/io/v;

    iput v10, v6, Lip/c;->r:I

    invoke-static {v0, v1, v6}, Llu/l0;->e(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p3

    :goto_2
    if-nez v0, :cond_7

    check-cast v4, Lio/ktor/utils/io/r;

    invoke-virtual {v4}, Lio/ktor/utils/io/r;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lip/i;->a:Lwu/d;

    iget-object v0, v0, Lwu/d;->b:Lqh/c;

    invoke-static {v0, p2}, Lg3/e;->M(Lqh/c;Lop/a;)Lru/b;

    move-result-object p2

    iput-object p0, v6, Lip/c;->d:Lip/i;

    iput-object p1, v6, Lip/c;->e:Ljava/nio/charset/Charset;

    iput-object p2, v6, Lip/c;->k:Ljava/lang/Object;

    iput-object v8, v6, Lip/c;->n:Lio/ktor/utils/io/v;

    iput v9, v6, Lip/c;->r:I

    invoke-virtual {v4, v6}, Lio/ktor/utils/io/r;->x(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_4
    check-cast v0, Lrp/d;

    :try_start_0
    iget-object p2, p2, Lip/i;->a:Lwu/d;

    invoke-static {v0, p1}, Lcg/a;->Z(Lrp/d;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lwu/d;->a(Ljava/lang/String;Lru/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lhp/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal input: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lhp/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :goto_5
    return-object v0
.end method

.method public final b(Lfp/f;Ljava/nio/charset/Charset;Lop/a;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lip/g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lip/g;

    iget v1, v0, Lip/g;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lip/g;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lip/g;

    invoke-direct {v0, p0, p5}, Lip/g;-><init>(Lip/i;Lzq/c;)V

    :goto_0
    iget-object p5, v0, Lip/g;->q:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lip/g;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lip/g;->p:Ljava/lang/Object;

    iget-object p3, v0, Lip/g;->n:Lop/a;

    iget-object p2, v0, Lip/g;->k:Ljava/nio/charset/Charset;

    iget-object p1, v0, Lip/g;->e:Lfp/f;

    iget-object p0, v0, Lip/g;->d:Lip/i;

    invoke-static {p5}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v5, Llu/j;

    const/4 p5, 0x0

    iget-object v2, p0, Lip/i;->b:Ljava/util/ArrayList;

    invoke-direct {v5, p5, v2}, Llu/j;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lip/f;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lip/f;-><init>(Llu/j;Lfp/f;Ljava/nio/charset/Charset;Lop/a;Ljava/lang/Object;)V

    new-instance p1, Lip/h;

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lip/h;-><init>(IILxq/c;)V

    iput-object p0, v0, Lip/g;->d:Lip/i;

    iput-object v6, v0, Lip/g;->e:Lfp/f;

    iput-object v7, v0, Lip/g;->k:Ljava/nio/charset/Charset;

    iput-object v8, v0, Lip/g;->n:Lop/a;

    iput-object v9, v0, Lip/g;->p:Ljava/lang/Object;

    iput v3, v0, Lip/g;->t:I

    invoke-static {v4, p1, v0}, Llu/l0;->e(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v6

    move-object p2, v7

    move-object p3, v8

    move-object p4, v9

    :goto_1
    check-cast p5, Lgp/e;

    if-eqz p5, :cond_4

    return-object p5

    :cond_4
    :try_start_0
    iget-object p5, p0, Lip/i;->a:Lwu/d;

    iget-object p5, p5, Lwu/d;->b:Lqh/c;

    invoke-static {p5, p3}, Lg3/e;->M(Lqh/c;Lop/a;)Lru/b;

    move-result-object p3
    :try_end_0
    .catch Lru/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p3, p0, Lip/i;->a:Lwu/d;

    iget-object p3, p3, Lwu/d;->b:Lqh/c;

    invoke-static {p4, p3}, Lg3/e;->x(Ljava/lang/Object;Lqh/c;)Lru/b;

    move-result-object p3

    :goto_2
    iget-object p0, p0, Lip/i;->a:Lwu/d;

    invoke-virtual {p0, p3, p4}, Lwu/d;->b(Lru/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lgp/f;

    invoke-static {p1, p2}, Ls9/a;->p0(Lfp/f;Ljava/nio/charset/Charset;)Lfp/f;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Lgp/f;-><init>(Ljava/lang/String;Lfp/f;)V

    return-object p3
.end method
