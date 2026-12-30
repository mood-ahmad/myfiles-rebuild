.class public final Lyo/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyo/c;

.field public static final d:Lkp/a;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyo/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyo/g;->c:Lyo/c;

    new-instance v0, Lkp/a;

    const-string v1, "ContentNegotiation"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyo/g;->d:Lkp/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    const-string v0, "registrations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ignoredTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/g;->a:Ljava/util/List;

    iput-object p2, p0, Lyo/g;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lbp/d;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lyo/d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyo/d;

    iget v5, v4, Lyo/d;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyo/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyo/d;

    invoke-direct {v4, v0, v3}, Lyo/d;-><init>(Lyo/g;Lzq/c;)V

    :goto_0
    iget-object v3, v4, Lyo/d;->r:Ljava/lang/Object;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, v4, Lyo/d;->x:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lyo/d;->q:Lyo/a;

    iget-object v1, v4, Lyo/d;->p:Ljava/util/Iterator;

    iget-object v2, v4, Lyo/d;->n:Ljava/util/List;

    iget-object v6, v4, Lyo/d;->k:Lfp/f;

    iget-object v9, v4, Lyo/d;->e:Ljava/lang/Object;

    iget-object v10, v4, Lyo/d;->d:Lbp/d;

    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v6

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v0, Lyo/g;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyo/a;

    sget-object v10, Lyo/h;->a:Lnw/b;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Adding Accept="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v9, Lyo/a;->b:Lfp/f;

    iget-object v12, v12, Lfp/f;->d:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " header for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lnw/b;->A(Ljava/lang/String;)V

    iget-object v9, v9, Lyo/a;->b:Lfp/f;

    const-string v10, "contentType"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lbp/d;->c:Lfp/p;

    sget-object v11, Lfp/t;->a:Ljava/util/List;

    const-string v11, "Accept"

    invoke-virtual {v9}, Lfp/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, La8/c;->A0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v6, v2, Lgp/e;

    const/16 v9, 0x2e

    if-nez v6, :cond_15

    iget-object v0, v0, Lyo/g;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor/d;

    invoke-interface {v6, v2}, Lor/d;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_9

    :cond_6
    :goto_2
    invoke-static {v1}, Lz5/u;->q(Lbp/d;)Lfp/f;

    move-result-object v0

    iget-object v6, v1, Lbp/d;->c:Lfp/p;

    iget-object v10, v1, Lbp/d;->a:Lfp/c0;

    if-nez v0, :cond_7

    sget-object v0, Lyo/h;->a:Lnw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v8

    :cond_7
    instance-of v11, v2, Ltq/z;

    const-string v12, "Content-Type"

    if-eqz v11, :cond_8

    sget-object v0, Lyo/h;->a:Lnw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sending empty body for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    sget-object v0, Lfp/t;->a:Ljava/util/List;

    iget-object v0, v6, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldp/c;->a:Ldp/c;

    return-object v0

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyo/a;

    iget-object v14, v14, Lyo/a;->c:Lfp/g;

    invoke-interface {v14, v0}, Lfp/g;->p(Lfp/f;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v11, v8

    :goto_4
    if-nez v11, :cond_c

    sget-object v1, Lyo/h;->a:Lnw/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "None of the registered converters match request Content-Type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping ContentNegotiation for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v8

    :cond_c
    iget-object v3, v1, Lbp/d;->f:Lkp/f;

    sget-object v13, Lbp/h;->a:Lkp/a;

    invoke-virtual {v3, v13}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lop/a;

    if-nez v3, :cond_d

    sget-object v0, Lyo/h;->a:Lnw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Request has unknown body type. Skipping ContentNegotiation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v8

    :cond_d
    sget-object v3, Lfp/t;->a:Ljava/util/List;

    iget-object v3, v6, La8/c;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v0

    move-object v14, v4

    move-object v0, v11

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyo/a;

    iget-object v9, v4, Lyo/a;->a:Lip/i;

    invoke-static {v10}, Ls9/a;->g(Lfp/f;)Ljava/nio/charset/Charset;

    move-result-object v6

    if-nez v6, :cond_e

    sget-object v6, Lfu/b;->a:Ljava/nio/charset/Charset;

    :cond_e
    move-object v11, v6

    iget-object v6, v1, Lbp/d;->f:Lkp/f;

    sget-object v12, Lbp/h;->a:Lkp/a;

    invoke-virtual {v6, v12}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lop/a;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v6, Lgp/b;->a:Lgp/b;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    move-object v13, v2

    goto :goto_6

    :cond_f
    move-object v13, v8

    :goto_6
    iput-object v1, v14, Lyo/d;->d:Lbp/d;

    iput-object v2, v14, Lyo/d;->e:Ljava/lang/Object;

    iput-object v10, v14, Lyo/d;->k:Lfp/f;

    iput-object v0, v14, Lyo/d;->n:Ljava/util/List;

    iput-object v3, v14, Lyo/d;->p:Ljava/util/Iterator;

    iput-object v4, v14, Lyo/d;->q:Lyo/a;

    iput v7, v14, Lyo/d;->x:I

    invoke-virtual/range {v9 .. v14}, Lip/i;->b(Lfp/f;Ljava/nio/charset/Charset;Lop/a;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    return-object v5

    :cond_10
    move-object v9, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v6

    :goto_7
    check-cast v3, Lgp/e;

    if-eqz v3, :cond_11

    sget-object v6, Lyo/h;->a:Lnw/b;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Converted request body using "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyo/a;->a:Lip/i;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lnw/b;->A(Ljava/lang/String;)V

    :cond_11
    if-eqz v3, :cond_12

    move-object v15, v2

    move-object v8, v3

    move-object v2, v9

    goto :goto_8

    :cond_12
    move-object v0, v2

    move-object v3, v4

    move-object v2, v9

    goto :goto_5

    :cond_13
    move-object v15, v0

    :goto_8
    if-eqz v8, :cond_14

    return-object v8

    :cond_14
    new-instance v0, Lfp/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t convert "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with contentType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " using converters "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v19, Lyo/e;->d:Lyo/e;

    const/16 v20, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_9
    sget-object v0, Lyo/h;->a:Lnw/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Body type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is in ignored types. Skipping ContentNegotiation for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v8
.end method

.method public final b(Lfp/i0;Lop/a;Ljava/lang/Object;Lfp/f;Ljava/nio/charset/Charset;Lzq/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lyo/f;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lyo/f;

    iget v1, v0, Lyo/f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyo/f;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyo/f;

    invoke-direct {v0, p0, p6}, Lyo/f;-><init>(Lyo/g;Lzq/c;)V

    :goto_0
    iget-object p6, v0, Lyo/f;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lyo/f;->n:I

    const/4 v3, 0x1

    const/16 v4, 0x2e

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyo/f;->d:Lfp/i0;

    invoke-static {p6}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lao/d;->n0(Ljava/lang/Object;)V

    instance-of p6, p3, Lio/ktor/utils/io/v;

    const/4 v2, 0x0

    if-nez p6, :cond_3

    sget-object p0, Lyo/h;->a:Lnw/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Response body is already transformed. Skipping ContentNegotiation for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object p6, p0, Lyo/g;->b:Ljava/util/Set;

    iget-object v5, p2, Lop/a;->a:Lor/d;

    invoke-interface {p6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    sget-object p0, Lyo/h;->a:Lnw/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Response body type "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lop/a;->a:Lor/d;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is in ignored types. Skipping ContentNegotiation for "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyo/g;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyo/a;

    iget-object v6, v6, Lyo/a;->c:Lfp/g;

    invoke-interface {v6, p4}, Lfp/g;->p(Lfp/f;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p6, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyo/a;

    iget-object v5, v5, Lyo/a;->a:Lip/i;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v2

    :goto_3
    if-nez p0, :cond_9

    sget-object p0, Lyo/h;->a:Lnw/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "None of the registered converters match response with Content-Type="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ". Skipping ContentNegotiation for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnw/b;->A(Ljava/lang/String;)V

    return-object v2

    :cond_9
    check-cast p3, Lio/ktor/utils/io/v;

    iput-object p1, v0, Lyo/f;->d:Lfp/i0;

    iput v3, v0, Lyo/f;->n:I

    invoke-static {p0, p3, p2, p5, v0}, Lhv/c;->u(Ljava/util/ArrayList;Lio/ktor/utils/io/v;Lop/a;Ljava/nio/charset/Charset;Lzq/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    instance-of p0, p6, Lio/ktor/utils/io/v;

    if-nez p0, :cond_b

    sget-object p0, Lyo/h;->a:Lnw/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Response body was converted to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    sget-object p4, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {p4, p3}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnw/b;->A(Ljava/lang/String;)V

    :cond_b
    return-object p6
.end method
