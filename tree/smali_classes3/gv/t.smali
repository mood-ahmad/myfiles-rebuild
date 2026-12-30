.class public final Lgv/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final n:Ljava/util/logging/Logger;


# instance fields
.field public final d:Lmv/i;

.field public final e:Lgv/s;

.field public final k:Lgv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lgv/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lgv/t;->n:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lmv/s;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/t;->d:Lmv/i;

    new-instance v0, Lgv/s;

    invoke-direct {v0, p1}, Lgv/s;-><init>(Lmv/i;)V

    iput-object v0, p0, Lgv/t;->e:Lgv/s;

    new-instance p1, Lgv/d;

    invoke-direct {p1, v0}, Lgv/d;-><init>(Lgv/s;)V

    iput-object p1, p0, Lgv/t;->k:Lgv/d;

    return-void
.end method


# virtual methods
.method public final a(ZLas/j;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lgv/t;->d:Lmv/i;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lmv/i;->j1(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lgv/t;->d:Lmv/i;

    invoke-static {v3}, Lav/b;->t(Lmv/i;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_31

    iget-object v5, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v5}, Lmv/i;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    iget-object v6, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v6}, Lmv/i;->readByte()B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    iget-object v8, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v8}, Lmv/i;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int/2addr v9, v8

    sget-object v10, Lgv/t;->n:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    invoke-static {v9, v3, v5, v7, v12}, Lgv/g;->a(IIIIZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    if-eqz p1, :cond_3

    if-ne v5, v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected a SETTINGS frame but was "

    sget-object v2, Lgv/g;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v5, v3, :cond_2

    aget-object v2, v2, v5

    goto :goto_0

    :cond_2
    const-string v2, "0x%02x"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lav/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v11, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/16 v15, 0x8

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    packed-switch v16, :pswitch_data_0

    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    int-to-long v1, v3

    invoke-interface {v0, v1, v2}, Lmv/i;->skip(J)V

    return v12

    :pswitch_0
    if-ne v3, v10, :cond_7

    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readInt()I

    move-result v0

    const-wide/32 v2, 0x7fffffff

    int-to-long v6, v0

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    if-nez v9, :cond_4

    iget-object v0, v1, Las/j;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgv/p;

    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, Lgv/p;->K:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lgv/p;->K:J

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v1, Lgv/p;

    invoke-virtual {v1, v9}, Lgv/p;->k(I)Lgv/w;

    move-result-object v1

    if-eqz v1, :cond_2a

    monitor-enter v1

    :try_start_2
    iget-wide v4, v1, Lgv/w;->f:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lgv/w;->f:J

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v1

    return v12

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "windowSizeIncrement was 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v3, v15, :cond_f

    if-nez v9, :cond_e

    iget-object v4, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v4}, Lmv/i;->readInt()I

    move-result v4

    iget-object v5, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v5}, Lmv/i;->readInt()I

    move-result v5

    sub-int/2addr v3, v15

    invoke-static {}, Lgv/b;->values()[Lgv/b;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_9

    aget-object v9, v6, v8

    iget v10, v9, Lgv/b;->d:I

    if-ne v10, v5, :cond_8

    move-object v15, v9

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_d

    sget-object v5, Lmv/j;->n:Lmv/j;

    if-lez v3, :cond_a

    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    int-to-long v5, v3

    invoke-interface {v0, v5, v6}, Lmv/i;->C(J)Lmv/j;

    move-result-object v5

    :cond_a
    const-string v0, "debugData"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmv/j;->c()I

    iget-object v0, v1, Las/j;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgv/p;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v5, v2, [Lgv/w;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v12, v3, Lgv/p;->q:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    check-cast v0, [Lgv/w;

    array-length v3, v0

    :cond_b
    :goto_4
    if-ge v2, v3, :cond_2a

    aget-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    iget v6, v5, Lgv/w;->a:I

    if-le v6, v4, :cond_b

    invoke-virtual {v5}, Lgv/w;->h()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lgv/b;->q:Lgv/b;

    invoke-virtual {v5, v6}, Lgv/w;->k(Lgv/b;)V

    iget-object v6, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v6, Lgv/p;

    iget v5, v5, Lgv/w;->a:I

    invoke-virtual {v6, v5}, Lgv/p;->n(I)Lgv/w;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_c
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v3

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v3, v15, :cond_16

    if-nez v9, :cond_15

    iget-object v3, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v3}, Lmv/i;->readInt()I

    move-result v3

    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readInt()I

    move-result v0

    and-int/2addr v6, v12

    if-eqz v6, :cond_10

    move v2, v12

    :cond_10
    if-eqz v2, :cond_14

    iget-object v0, v1, Las/j;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgv/p;

    monitor-enter v1

    const-wide/16 v4, 0x1

    if-eq v3, v12, :cond_13

    if-eq v3, v14, :cond_12

    if-eq v3, v13, :cond_11

    goto :goto_6

    :cond_11
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_12
    iget-wide v2, v1, Lgv/p;->D:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lgv/p;->D:J

    goto :goto_6

    :cond_13
    iget-wide v2, v1, Lgv/p;->B:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lgv/p;->B:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    monitor-exit v1

    return v12

    :goto_7
    monitor-exit v1

    throw v0

    :cond_14
    iget-object v2, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v2, Lgv/p;

    iget-object v6, v2, Lgv/p;->t:Lcv/c;

    iget-object v2, v2, Lgv/p;->k:Ljava/lang/String;

    const-string v7, " ping"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v1, Lgv/p;

    new-instance v7, Lgv/k;

    invoke-direct {v7, v2, v1, v3, v0}, Lgv/k;-><init>(Ljava/lang/String;Lgv/p;II)V

    invoke-virtual {v6, v7, v4, v5}, Lcv/c;->c(Lcv/a;J)V

    return v12

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v9}, Lgv/t;->o(Las/j;III)V

    return v12

    :pswitch_4
    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    if-nez v9, :cond_26

    and-int/2addr v6, v12

    if-eqz v6, :cond_18

    if-nez v3, :cond_17

    goto/16 :goto_d

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_25

    new-instance v6, Lgv/b0;

    invoke-direct {v6}, Lgv/b0;-><init>()V

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->P(Lnr/f;I)Lnr/d;

    move-result-object v2

    iget v3, v2, Lnr/d;->d:I

    iget v7, v2, Lnr/d;->e:I

    iget v2, v2, Lnr/d;->k:I

    if-lez v2, :cond_19

    if-le v3, v7, :cond_1a

    :cond_19
    if-gez v2, :cond_24

    if-gt v7, v3, :cond_24

    :cond_1a
    :goto_8
    add-int v8, v3, v2

    invoke-interface {v0}, Lmv/i;->readShort()S

    move-result v9

    sget-object v15, Lav/b;->a:[B

    const v15, 0xffff

    and-int/2addr v9, v15

    invoke-interface {v0}, Lmv/i;->readInt()I

    move-result v15

    if-eq v9, v14, :cond_20

    if-eq v9, v13, :cond_1f

    if-eq v9, v10, :cond_1d

    if-eq v9, v11, :cond_1b

    goto :goto_9

    :cond_1b
    const/16 v13, 0x4000

    if-lt v15, v13, :cond_1c

    const v13, 0xffffff

    if-gt v15, v13, :cond_1c

    goto :goto_9

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    if-ltz v15, :cond_1e

    const/4 v9, 0x7

    goto :goto_9

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move v9, v10

    goto :goto_9

    :cond_20
    if-eqz v15, :cond_22

    if-ne v15, v12, :cond_21

    goto :goto_9

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_9
    invoke-virtual {v6, v9, v15}, Lgv/b0;->c(II)V

    if-ne v3, v7, :cond_23

    goto :goto_a

    :cond_23
    move v3, v8

    const/4 v13, 0x3

    goto :goto_8

    :cond_24
    :goto_a
    iget-object v0, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lgv/p;

    iget-object v2, v0, Lgv/p;->t:Lcv/c;

    iget-object v0, v0, Lgv/p;->k:Ljava/lang/String;

    const-string v3, " applyAndAckSettings"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lgv/j;

    invoke-direct {v3, v14, v1, v6, v0}, Lgv/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lcv/c;->c(Lcv/a;J)V

    return v12

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v3, v10, :cond_2e

    if-eqz v9, :cond_2d

    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readInt()I

    move-result v0

    invoke-static {}, Lgv/b;->values()[Lgv/b;

    move-result-object v3

    array-length v6, v3

    :goto_b
    if-ge v2, v6, :cond_28

    aget-object v7, v3, v2

    iget v10, v7, Lgv/b;->d:I

    if-ne v10, v0, :cond_27

    move-object v15, v7

    goto :goto_c

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_28
    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_2c

    iget-object v0, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lgv/p;

    if-eqz v9, :cond_29

    and-int/lit8 v1, v8, 0x1

    if-nez v1, :cond_29

    iget-object v1, v0, Lgv/p;->x:Lcv/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onReset"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lgv/n;

    invoke-direct {v3, v2, v0, v9, v15}, Lgv/n;-><init>(Ljava/lang/String;Lgv/p;ILgv/b;)V

    invoke-virtual {v1, v3, v4, v5}, Lcv/c;->c(Lcv/a;J)V

    return v12

    :cond_29
    invoke-virtual {v0, v9}, Lgv/p;->n(I)Lgv/w;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    :goto_d
    return v12

    :cond_2b
    invoke-virtual {v0, v15}, Lgv/w;->k(Lgv/b;)V

    return v12

    :cond_2c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM length: "

    const-string v2, " != 4"

    invoke-static {v3, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    if-ne v3, v11, :cond_30

    if-eqz v9, :cond_2f

    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readInt()I

    invoke-interface {v0}, Lmv/i;->readByte()B

    return v12

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY length: "

    const-string v2, " != 5"

    invoke-static {v3, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-virtual {v0, v1, v3, v7, v9}, Lgv/t;->n(Las/j;III)V

    return v12

    :pswitch_8
    invoke-virtual {v0, v1, v3, v7, v9}, Lgv/t;->h(Las/j;III)V

    return v12

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lgv/t;->d:Lmv/i;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final h(Las/j;III)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    if-eqz v4, :cond_f

    and-int/lit8 v3, v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_e

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    iget-object v3, v0, Lgv/t;->d:Lmv/i;

    invoke-interface {v3}, Lmv/i;->readByte()B

    move-result v3

    sget-object v8, Lav/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v8, v3

    :goto_1
    move/from16 v3, p2

    goto :goto_2

    :cond_1
    move v8, v5

    goto :goto_1

    :goto_2
    invoke-static {v3, v2, v8}, Lgv/r;->a(III)I

    move-result v2

    iget-object v3, v0, Lgv/t;->d:Lmv/i;

    const-string v9, "source"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v9, Lgv/p;

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_2

    and-int/lit8 v12, v4, 0x1

    if-nez v12, :cond_2

    new-instance v5, Lmv/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v12, v2

    invoke-interface {v3, v12, v13}, Lmv/i;->j1(J)V

    invoke-interface {v3, v5, v12, v13}, Lmv/x;->a1(Lmv/g;J)J

    iget-object v12, v9, Lgv/p;->x:Lcv/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v6, v2

    move-object v2, v1

    new-instance v1, Lgv/l;

    move-object v3, v9

    invoke-direct/range {v1 .. v7}, Lgv/l;-><init>(Ljava/lang/String;Lgv/p;ILmv/g;IZ)V

    invoke-virtual {v12, v1, v10, v11}, Lcv/c;->c(Lcv/a;J)V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v9, v4}, Lgv/p;->k(I)Lgv/w;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v5, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v5, Lgv/p;

    sget-object v6, Lgv/b;->k:Lgv/b;

    invoke-virtual {v5, v4, v6}, Lgv/p;->s(ILgv/b;)V

    iget-object v1, v1, Las/j;->k:Ljava/lang/Object;

    check-cast v1, Lgv/p;

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lgv/p;->p(J)V

    invoke-interface {v3, v4, v5}, Lmv/i;->skip(J)V

    goto/16 :goto_9

    :cond_3
    sget-object v1, Lav/b;->a:[B

    iget-object v1, v9, Lgv/w;->i:Lgv/v;

    int-to-long v12, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    cmp-long v2, v12, v10

    if-lez v2, :cond_c

    iget-object v2, v1, Lgv/v;->q:Lgv/w;

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v1, Lgv/v;->e:Z

    iget-object v14, v1, Lgv/v;->n:Lmv/g;

    iget-wide v14, v14, Lmv/g;->e:J

    add-long/2addr v14, v12

    move-wide/from16 p2, v10

    iget-wide v10, v1, Lgv/v;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v10, v14, v10

    if-lez v10, :cond_4

    move v10, v6

    goto :goto_4

    :cond_4
    move v10, v5

    :goto_4
    monitor-exit v2

    if-eqz v10, :cond_5

    invoke-interface {v3, v12, v13}, Lmv/i;->skip(J)V

    iget-object v1, v1, Lgv/v;->q:Lgv/w;

    sget-object v2, Lgv/b;->p:Lgv/b;

    invoke-virtual {v1, v2}, Lgv/w;->e(Lgv/b;)V

    goto :goto_8

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v3, v12, v13}, Lmv/i;->skip(J)V

    goto :goto_8

    :cond_6
    iget-object v2, v1, Lgv/v;->k:Lmv/g;

    invoke-interface {v3, v2, v12, v13}, Lmv/x;->a1(Lmv/g;J)J

    move-result-wide v10

    const-wide/16 v14, -0x1

    cmp-long v2, v10, v14

    if-eqz v2, :cond_b

    sub-long/2addr v12, v10

    iget-object v2, v1, Lgv/v;->q:Lgv/w;

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v1, Lgv/v;->p:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, Lgv/v;->k:Lmv/g;

    iget-wide v10, v4, Lmv/g;->e:J

    invoke-virtual {v4}, Lmv/g;->a()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    iget-object v4, v1, Lgv/v;->n:Lmv/g;

    iget-wide v10, v4, Lmv/g;->e:J

    cmp-long v10, v10, p2

    if-nez v10, :cond_8

    move v10, v6

    goto :goto_5

    :cond_8
    move v10, v5

    :goto_5
    iget-object v11, v1, Lgv/v;->k:Lmv/g;

    invoke-virtual {v4, v11}, Lmv/g;->d1(Lmv/x;)J

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    move-wide/from16 v10, p2

    :goto_6
    monitor-exit v2

    cmp-long v2, v10, p2

    if-lez v2, :cond_a

    invoke-virtual {v1, v10, v11}, Lgv/v;->a(J)V

    :cond_a
    move-wide/from16 v10, p2

    goto :goto_3

    :goto_7
    monitor-exit v2

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    :goto_8
    if-eqz v7, :cond_d

    sget-object v1, Lav/b;->b:Lzu/m;

    invoke-virtual {v9, v1, v6}, Lgv/w;->j(Lzu/m;Z)V

    :cond_d
    :goto_9
    iget-object v0, v0, Lgv/t;->d:Lmv/i;

    int-to-long v1, v8

    invoke-interface {v0, v1, v2}, Lmv/i;->skip(J)V

    return-void

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(IIII)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lgv/t;->e:Lgv/s;

    iput p1, v0, Lgv/s;->p:I

    iput p1, v0, Lgv/s;->e:I

    iput p2, v0, Lgv/s;->q:I

    iput p3, v0, Lgv/s;->k:I

    iput p4, v0, Lgv/s;->n:I

    iget-object p0, p0, Lgv/t;->k:Lgv/d;

    iget-object p1, p0, Lgv/d;->c:Lmv/s;

    iget-object p2, p0, Lgv/d;->b:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lmv/s;->a()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lmv/s;->readByte()B

    move-result p3

    sget-object p4, Lav/b;->a:[B

    and-int/lit16 p4, p3, 0xff

    const/16 v0, 0x80

    if-eq p4, v0, :cond_b

    and-int/lit16 v1, p3, 0x80

    if-ne v1, v0, :cond_3

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, Lgv/d;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_1

    sget-object v0, Lgv/f;->a:[Lgv/c;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p4, v1, :cond_1

    aget-object p3, v0, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lgv/f;->a:[Lgv/c;

    array-length v0, v0

    sub-int/2addr p4, v0

    iget v0, p0, Lgv/d;->e:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p4

    if-ltz v0, :cond_2

    iget-object p4, p0, Lgv/d;->d:[Lgv/c;

    array-length v1, p4

    if-ge v0, v1, :cond_2

    aget-object p3, p4, v0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Header index too large "

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 v0, 0x40

    if-ne p4, v0, :cond_4

    sget-object p3, Lgv/f;->a:[Lgv/c;

    invoke-virtual {p0}, Lgv/d;->d()Lmv/j;

    move-result-object p3

    invoke-static {p3}, Lgv/f;->a(Lmv/j;)V

    invoke-virtual {p0}, Lgv/d;->d()Lmv/j;

    move-result-object p4

    new-instance v0, Lgv/c;

    invoke-direct {v0, p3, p4}, Lgv/c;-><init>(Lmv/j;Lmv/j;)V

    invoke-virtual {p0, v0}, Lgv/d;->c(Lgv/c;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p3, 0x40

    if-ne v1, v0, :cond_5

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, Lgv/d;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lgv/d;->b(I)Lmv/j;

    move-result-object p3

    invoke-virtual {p0}, Lgv/d;->d()Lmv/j;

    move-result-object p4

    new-instance v0, Lgv/c;

    invoke-direct {v0, p3, p4}, Lgv/c;-><init>(Lmv/j;Lmv/j;)V

    invoke-virtual {p0, v0}, Lgv/d;->c(Lgv/c;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p3, p3, 0x20

    const/16 v0, 0x20

    if-ne p3, v0, :cond_8

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, Lgv/d;->e(II)I

    move-result p3

    iput p3, p0, Lgv/d;->a:I

    if-ltz p3, :cond_7

    const/16 p4, 0x1000

    if-gt p3, p4, :cond_7

    iget p4, p0, Lgv/d;->g:I

    if-ge p3, p4, :cond_0

    if-nez p3, :cond_6

    iget-object p3, p0, Lgv/d;->d:[Lgv/c;

    invoke-static {p3}, Luq/n;->i0([Ljava/lang/Object;)V

    iget-object p3, p0, Lgv/d;->d:[Lgv/c;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lgv/d;->e:I

    const/4 p3, 0x0

    iput p3, p0, Lgv/d;->f:I

    iput p3, p0, Lgv/d;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, Lgv/d;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/io/IOException;

    iget p0, p0, Lgv/d;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "Invalid dynamic table size update "

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p3, 0x10

    if-eq p4, p3, :cond_a

    if-nez p4, :cond_9

    goto :goto_1

    :cond_9
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, Lgv/d;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lgv/d;->b(I)Lmv/j;

    move-result-object p3

    invoke-virtual {p0}, Lgv/d;->d()Lmv/j;

    move-result-object p4

    new-instance v0, Lgv/c;

    invoke-direct {v0, p3, p4}, Lgv/c;-><init>(Lmv/j;Lmv/j;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p3, Lgv/f;->a:[Lgv/c;

    invoke-virtual {p0}, Lgv/d;->d()Lmv/j;

    move-result-object p3

    invoke-static {p3}, Lgv/f;->a(Lmv/j;)V

    invoke-virtual {p0}, Lgv/d;->d()Lmv/j;

    move-result-object p4

    new-instance v0, Lgv/c;

    invoke-direct {v0, p3, p4}, Lgv/c;-><init>(Lmv/j;Lmv/j;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "index == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final n(Las/j;III)V
    .locals 9

    if-eqz p4, :cond_8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readByte()B

    move-result v0

    sget-object v1, Lav/b;->a:[B

    and-int/lit16 v1, v0, 0xff

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readInt()I

    invoke-interface {v0}, Lmv/i;->readByte()B

    sget-object v0, Lav/b;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v1}, Lgv/r;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v1, p3, p4}, Lgv/t;->k(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Las/j;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgv/p;

    const-wide/16 p1, 0x0

    const/16 p3, 0x5b

    if-eqz p4, :cond_3

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_3

    iget-object v0, v5, Lgv/p;->x:Lcv/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lgv/m;

    move v6, p4

    move v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lgv/m;-><init>(Ljava/lang/String;Lgv/p;ILjava/util/List;Z)V

    invoke-virtual {v0, v3, p1, p2}, Lcv/c;->c(Lcv/a;J)V

    return-void

    :cond_3
    move v4, p4

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, Lgv/p;->k(I)Lgv/w;

    move-result-object p4

    if-nez p4, :cond_7

    iget-boolean p4, v5, Lgv/p;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_4

    monitor-exit v5

    return-void

    :cond_4
    :try_start_1
    iget p4, v5, Lgv/p;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v4, p4, :cond_5

    monitor-exit v5

    return-void

    :cond_5
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    iget v0, v5, Lgv/p;->p:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p4, v0, :cond_6

    monitor-exit v5

    return-void

    :cond_6
    :try_start_3
    invoke-static {p0}, Lav/b;->v(Ljava/util/List;)Lzu/m;

    move-result-object v8

    new-instance v3, Lgv/w;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lgv/w;-><init>(ILgv/p;ZZLzu/m;)V

    iput v4, v5, Lgv/p;->n:I

    iget-object p0, v5, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lgv/p;->r:Lcv/d;

    invoke-virtual {p0}, Lcv/d;->e()Lcv/c;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lgv/j;

    invoke-direct {p4, v2, v5, v3, p3}, Lgv/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p2}, Lcv/c;->c(Lcv/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_7
    monitor-exit v5

    invoke-static {p0}, Lav/b;->v(Ljava/util/List;)Lzu/m;

    move-result-object p0

    invoke-virtual {p4, p0, v7}, Lgv/w;->j(Lzu/m;Z)V

    return-void

    :goto_1
    monitor-exit v5

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Las/j;III)V
    .locals 9

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgv/t;->d:Lmv/i;

    invoke-interface {v0}, Lmv/i;->readByte()B

    move-result v0

    sget-object v1, Lav/b;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgv/t;->d:Lmv/i;

    invoke-interface {v1}, Lmv/i;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int v6, v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lgv/r;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lgv/t;->k(IIII)Ljava/util/List;

    move-result-object v7

    iget-object p0, p1, Las/j;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgv/p;

    monitor-enter v5

    :try_start_0
    iget-object p0, v5, Lgv/p;->O:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lgv/b;->k:Lgv/b;

    invoke-virtual {v5, v6, p0}, Lgv/p;->s(ILgv/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p0, v5, Lgv/p;->O:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object p0, v5, Lgv/p;->x:Lcv/c;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v5, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5b

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onRequest"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lgv/m;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lgv/m;-><init>(Ljava/lang/String;Lgv/p;ILjava/lang/Object;I)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v3, p1, p2}, Lcv/c;->c(Lcv/a;J)V

    return-void

    :goto_1
    monitor-exit v5

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
