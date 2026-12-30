.class public final Lq4/c;
.super Lpl/g;
.source "SourceFile"


# instance fields
.field public final i:Li3/r;

.field public final j:La4/q0;

.field public k:Li3/d0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lpl/g;-><init>(I)V

    new-instance v0, Li3/r;

    invoke-direct {v0}, Li3/r;-><init>()V

    iput-object v0, p0, Lq4/c;->i:Li3/r;

    new-instance v0, La4/q0;

    invoke-direct {v0}, La4/q0;-><init>()V

    iput-object v0, p0, Lq4/c;->j:La4/q0;

    return-void
.end method


# virtual methods
.method public final j(Lj4/a;Ljava/nio/ByteBuffer;)Lf3/e0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq4/c;->i:Li3/r;

    iget-object v3, v0, Lq4/c;->j:La4/q0;

    iget-object v4, v0, Lq4/c;->k:Li3/d0;

    if-eqz v4, :cond_0

    iget-wide v5, v1, Lj4/a;->y:J

    monitor-enter v4

    :try_start_0
    iget-wide v7, v4, Li3/d0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    new-instance v4, Li3/d0;

    iget-wide v5, v1, Ll3/e;->r:J

    invoke-direct {v4, v5, v6}, Li3/d0;-><init>(J)V

    iput-object v4, v0, Lq4/c;->k:Li3/d0;

    iget-wide v5, v1, Ll3/e;->r:J

    iget-wide v7, v1, Lj4/a;->y:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Li3/d0;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Li3/r;->K([BI)V

    invoke-virtual {v3, v1, v4}, La4/q0;->p([BI)V

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, La4/q0;->t(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, La4/q0;->i(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-virtual {v3, v6}, La4/q0;->i(I)I

    move-result v6

    int-to-long v6, v6

    or-long v12, v4, v6

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, La4/q0;->t(I)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, La4/q0;->i(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, La4/q0;->i(I)I

    move-result v3

    const/16 v5, 0xe

    invoke-virtual {v2, v5}, Li3/r;->N(I)V

    const/4 v5, 0x0

    if-eqz v3, :cond_18

    const/16 v6, 0xff

    const/4 v7, 0x4

    if-eq v3, v6, :cond_17

    if-eq v3, v7, :cond_d

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lq4/c;->k:Li3/d0;

    invoke-static {v12, v13, v2}, Lq4/a;->d(JLi3/r;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Li3/d0;->b(J)J

    move-result-wide v10

    new-instance v6, Lq4/a;

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lq4/a;-><init>(IJJ)V

    move-object v0, v6

    goto/16 :goto_f

    :cond_3
    iget-object v0, v0, Lq4/c;->k:Li3/d0;

    invoke-virtual {v2}, Li3/r;->B()J

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v3, :cond_c

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v3

    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_2

    :cond_5
    move v8, v5

    :goto_2
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_3

    :cond_6
    move v9, v5

    :goto_3
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v1, v5

    :goto_4
    if-eqz v8, :cond_8

    if-nez v1, :cond_8

    invoke-static {v12, v13, v2}, Lq4/a;->d(JLi3/r;)J

    move-result-wide v10

    goto :goto_5

    :cond_8
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-nez v8, :cond_a

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_6
    if-ge v8, v3, :cond_a

    invoke-virtual {v2}, Li3/r;->z()I

    if-nez v1, :cond_9

    invoke-static {v12, v13, v2}, Lq4/a;->d(JLi3/r;)J

    move-result-wide v14

    goto :goto_7

    :cond_9
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    new-instance v6, Lq4/d;

    invoke-virtual {v0, v14, v15}, Li3/d0;->b(J)J

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v2}, Li3/r;->z()I

    invoke-virtual {v2}, Li3/r;->B()J

    :cond_b
    invoke-virtual {v2}, Li3/r;->G()I

    invoke-virtual {v2}, Li3/r;->z()I

    invoke-virtual {v2}, Li3/r;->z()I

    move-wide v13, v10

    :goto_8
    move-object/from16 v17, v4

    goto :goto_9

    :cond_c
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :goto_9
    new-instance v12, Lq4/e;

    invoke-virtual {v0, v13, v14}, Li3/d0;->b(J)J

    move-result-wide v15

    invoke-direct/range {v12 .. v17}, Lq4/e;-><init>(JJLjava/util/List;)V

    move-object v0, v12

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v2}, Li3/r;->z()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_a
    if-ge v4, v0, :cond_16

    invoke-virtual {v2}, Li3/r;->B()J

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_e

    move v6, v1

    goto :goto_b

    :cond_e
    move v6, v5

    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_15

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v6

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_f

    move v8, v1

    goto :goto_c

    :cond_f
    move v8, v5

    :goto_c
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_10

    move v6, v1

    goto :goto_d

    :cond_10
    move v6, v5

    :goto_d
    if-eqz v8, :cond_11

    invoke-virtual {v2}, Li3/r;->B()J

    :cond_11
    if-nez v8, :cond_13

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    :goto_e
    if-ge v9, v7, :cond_12

    invoke-virtual {v2}, Li3/r;->z()I

    invoke-virtual {v2}, Li3/r;->B()J

    new-instance v10, Lq4/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_12
    move-object v7, v8

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v2}, Li3/r;->z()I

    invoke-virtual {v2}, Li3/r;->B()J

    :cond_14
    invoke-virtual {v2}, Li3/r;->G()I

    invoke-virtual {v2}, Li3/r;->z()I

    invoke-virtual {v2}, Li3/r;->z()I

    :cond_15
    new-instance v6, Lv7/b;

    invoke-direct {v6, v7}, Lv7/b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    new-instance v0, Lq4/h;

    invoke-direct {v0, v3}, Lq4/h;-><init>(Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Li3/r;->B()J

    move-result-wide v10

    sub-int/2addr v4, v7

    new-array v0, v4, [B

    invoke-virtual {v2, v0, v5, v4}, Li3/r;->k([BII)V

    new-instance v8, Lq4/a;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lq4/a;-><init>(IJJ)V

    move-object v0, v8

    goto :goto_f

    :cond_18
    new-instance v0, Lq4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_f
    if-nez v0, :cond_19

    new-instance v0, Lf3/e0;

    new-array v1, v5, [Lf3/d0;

    invoke-direct {v0, v1}, Lf3/e0;-><init>([Lf3/d0;)V

    return-object v0

    :cond_19
    new-instance v1, Lf3/e0;

    filled-new-array {v0}, [Lf3/d0;

    move-result-object v0

    invoke-direct {v1, v0}, Lf3/e0;-><init>([Lf3/d0;)V

    return-object v1
.end method
