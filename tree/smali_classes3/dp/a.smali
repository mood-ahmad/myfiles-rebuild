.class public final Ldp/a;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic A:Ljava/lang/Long;

.field public final synthetic B:Lio/ktor/utils/io/v;

.field public final synthetic C:Lhr/n;

.field public d:Ljava/lang/Object;

.field public e:Lio/ktor/utils/io/v;

.field public k:Lhr/n;

.field public n:Ljava/lang/Object;

.field public p:[B

.field public q:J

.field public r:J

.field public t:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lio/ktor/utils/io/v;Lhr/n;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Ldp/a;->A:Ljava/lang/Long;

    iput-object p2, p0, Ldp/a;->B:Lio/ktor/utils/io/v;

    iput-object p3, p0, Ldp/a;->C:Lhr/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 3

    new-instance v0, Ldp/a;

    iget-object v1, p0, Ldp/a;->B:Lio/ktor/utils/io/v;

    iget-object v2, p0, Ldp/a;->C:Lhr/n;

    iget-object p0, p0, Ldp/a;->A:Ljava/lang/Long;

    invoke-direct {v0, p0, v1, v2, p2}, Ldp/a;-><init>(Ljava/lang/Long;Lio/ktor/utils/io/v;Lhr/n;Lxq/c;)V

    iput-object p1, v0, Ldp/a;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/ktor/utils/io/z;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Ldp/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ldp/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ldp/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Ldp/a;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Ldp/a;->d:Ljava/lang/Object;

    iget-object v0, v0, Ldp/a;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltp/f;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v9, v0, Ldp/a;->r:J

    iget-wide v11, v0, Ldp/a;->q:J

    iget-object v2, v0, Ldp/a;->p:[B

    iget-object v13, v0, Ldp/a;->n:Ljava/lang/Object;

    iget-object v14, v0, Ldp/a;->k:Lhr/n;

    iget-object v15, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    const-wide/16 v16, 0x0

    iget-object v3, v0, Ldp/a;->d:Ljava/lang/Object;

    check-cast v3, Ltp/f;

    iget-object v4, v0, Ldp/a;->y:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/z;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v13

    move-wide/from16 v18, v9

    move v10, v6

    move-object v9, v15

    move v15, v7

    move-wide/from16 v6, v18

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v1, v13

    goto/16 :goto_9

    :cond_2
    const-wide/16 v16, 0x0

    iget v2, v0, Ldp/a;->t:I

    iget-wide v3, v0, Ldp/a;->r:J

    iget-wide v9, v0, Ldp/a;->q:J

    iget-object v11, v0, Ldp/a;->p:[B

    iget-object v12, v0, Ldp/a;->n:Ljava/lang/Object;

    iget-object v13, v0, Ldp/a;->k:Lhr/n;

    iget-object v14, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    iget-object v15, v0, Ldp/a;->d:Ljava/lang/Object;

    check-cast v15, Ltp/f;

    iget-object v5, v0, Ldp/a;->y:Ljava/lang/Object;

    check-cast v5, Lio/ktor/utils/io/z;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v15

    move v15, v7

    move-wide v6, v3

    move-object v3, v8

    move-object v4, v12

    move-object v8, v13

    move-wide/from16 v18, v9

    move-object v10, v5

    move-object v5, v11

    move-object v9, v14

    :goto_0
    move-wide/from16 v11, v18

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v12

    move-object v2, v15

    goto/16 :goto_9

    :cond_3
    const-wide/16 v16, 0x0

    iget-wide v2, v0, Ldp/a;->r:J

    iget-wide v4, v0, Ldp/a;->q:J

    iget-object v9, v0, Ldp/a;->p:[B

    iget-object v10, v0, Ldp/a;->n:Ljava/lang/Object;

    iget-object v11, v0, Ldp/a;->k:Lhr/n;

    iget-object v12, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    iget-object v13, v0, Ldp/a;->d:Ljava/lang/Object;

    check-cast v13, Ltp/f;

    iget-object v14, v0, Ldp/a;->y:Ljava/lang/Object;

    check-cast v14, Lio/ktor/utils/io/z;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v8, p1

    move-wide v6, v2

    move-object v2, v13

    move-wide/from16 v18, v4

    move-object v5, v9

    move-object v4, v10

    move-wide/from16 v9, v18

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v10

    move-object v2, v13

    goto/16 :goto_9

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v0, Ldp/a;->y:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/z;

    sget-object v3, Ltp/b;->a:Ltp/a;

    invoke-virtual {v3}, Ltp/d;->P()Ljava/lang/Object;

    move-result-object v4

    :try_start_4
    move-object v5, v4

    check-cast v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v9, v0, Ldp/a;->A:Ljava/lang/Long;

    if-eqz v9, :cond_5

    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_1
    move-object v1, v4

    goto/16 :goto_9

    :cond_5
    const-wide/16 v9, -0x1

    :goto_2
    iget-object v11, v0, Ldp/a;->B:Lio/ktor/utils/io/v;

    iget-object v12, v0, Ldp/a;->C:Lhr/n;

    move-object v14, v2

    move-object v2, v3

    move-wide/from16 v6, v16

    :goto_3
    :try_start_6
    move-object v3, v11

    check-cast v3, Lio/ktor/utils/io/r;

    invoke-virtual {v3}, Lio/ktor/utils/io/r;->n()Z

    move-result v11

    if-nez v11, :cond_9

    iput-object v14, v0, Ldp/a;->y:Ljava/lang/Object;

    iput-object v2, v0, Ldp/a;->d:Ljava/lang/Object;

    iput-object v3, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    iput-object v12, v0, Ldp/a;->k:Lhr/n;

    iput-object v4, v0, Ldp/a;->n:Ljava/lang/Object;

    iput-object v5, v0, Ldp/a;->p:[B

    iput-wide v9, v0, Ldp/a;->q:J

    iput-wide v6, v0, Ldp/a;->r:J

    iput v8, v0, Ldp/a;->x:I

    array-length v11, v5

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8, v11, v0}, Lio/ktor/utils/io/r;->t([BIILzq/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v11, v12

    move-object v12, v3

    :goto_4
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v8, v14, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    iput-object v14, v0, Ldp/a;->y:Ljava/lang/Object;

    iput-object v2, v0, Ldp/a;->d:Ljava/lang/Object;

    iput-object v12, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    iput-object v11, v0, Ldp/a;->k:Lhr/n;

    iput-object v4, v0, Ldp/a;->n:Ljava/lang/Object;

    iput-object v5, v0, Ldp/a;->p:[B

    iput-wide v9, v0, Ldp/a;->q:J

    iput-wide v6, v0, Ldp/a;->r:J

    iput v3, v0, Ldp/a;->t:I

    const/4 v15, 0x2

    iput v15, v0, Ldp/a;->x:I

    invoke-virtual {v8, v5, v3, v0}, Lio/ktor/utils/io/r;->R([BILzq/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v8, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move v8, v3

    move-object v3, v2

    move v2, v8

    move-object v8, v11

    move-wide/from16 v18, v9

    move-object v9, v12

    move-object v10, v14

    goto/16 :goto_0

    :goto_5
    int-to-long v13, v2

    add-long/2addr v6, v13

    :try_start_7
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    move-object v14, v10

    iput-object v14, v0, Ldp/a;->y:Ljava/lang/Object;

    iput-object v3, v0, Ldp/a;->d:Ljava/lang/Object;

    iput-object v9, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    iput-object v8, v0, Ldp/a;->k:Lhr/n;

    iput-object v4, v0, Ldp/a;->n:Ljava/lang/Object;

    iput-object v5, v0, Ldp/a;->p:[B

    iput-wide v11, v0, Ldp/a;->q:J

    iput-wide v6, v0, Ldp/a;->r:J

    const/4 v10, 0x3

    iput v10, v0, Ldp/a;->x:I

    invoke-interface {v8, v2, v13, v0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v2, v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v3

    move-object v3, v14

    move-object v14, v8

    :goto_6
    move-wide/from16 v18, v11

    move-object v11, v9

    move-wide/from16 v9, v18

    move-object v12, v14

    const/4 v8, 0x1

    move-object v14, v3

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :cond_9
    :try_start_8
    invoke-virtual {v3}, Lio/ktor/utils/io/r;->m()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v5, v14, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    invoke-virtual {v5, v3}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    if-nez v3, :cond_b

    cmp-long v3, v6, v16

    if-nez v3, :cond_b

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v0, Ldp/a;->y:Ljava/lang/Object;

    iput-object v4, v0, Ldp/a;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Ldp/a;->e:Lio/ktor/utils/io/v;

    iput-object v6, v0, Ldp/a;->k:Lhr/n;

    iput-object v6, v0, Ldp/a;->n:Ljava/lang/Object;

    iput-object v6, v0, Ldp/a;->p:[B

    const/4 v6, 0x4

    iput v6, v0, Ldp/a;->x:I

    invoke-interface {v12, v3, v5, v0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object v1, v4

    :goto_8
    move-object v4, v1

    :cond_b
    invoke-interface {v2, v4}, Ltp/f;->b1(Ljava/lang/Object;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :goto_9
    invoke-interface {v2, v1}, Ltp/f;->b1(Ljava/lang/Object;)V

    throw v0
.end method
