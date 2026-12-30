.class public final Lbj/e;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/net/Socket;

.field public final k:Lbj/f;

.field public final n:Lbj/a;

.field public p:Ljava/io/RandomAccessFile;

.field public q:Ljava/io/InputStream;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;Ljava/net/Socket;Lbj/f;Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lbj/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lbj/e;->e:Ljava/net/Socket;

    iput-object p3, p0, Lbj/e;->k:Lbj/f;

    iput-object p4, p0, Lbj/e;->n:Lbj/a;

    return-void
.end method

.method public static b(Lsg/g;)[J
    .locals 11

    const-string v0, "getRangeByRequestHeader() ]"

    const-string v1, "SocketHandleThread"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lbj/e;->e(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "getRangeByRequestHeader() ] Request header is empty."

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lbj/e;->e(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lez v2, :cond_4

    const/16 v2, 0x3a

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p0, v2, v4, v5}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v2, :cond_3

    sget-object v6, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "getBytes(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v4, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v7, v8, p0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string p0, "Range"

    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "="

    invoke-static {v10, p0, v4, v4, v5}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    const-string v5, "substring(...)"

    invoke-static {p0, v2, v10, v5}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "-"

    invoke-static {p0, v5, v4}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p0, v5, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_1

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0, v5}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    new-instance v0, Lfu/n;

    invoke-direct {v0, v5}, Lfu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object v0, p0, v4

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "valueOf(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-array p0, v3, [J

    aput-wide v6, p0, v4

    aput-wide v8, p0, v2

    aget-wide v3, p0, v4

    aget-wide v5, p0, v2

    const-string v0, "getRangeByRequestHeader() ] Read range success : "

    const-string v2, "/"

    invoke-static {v3, v4, v0, v2}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-static {v0}, Lbj/e;->e(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    new-array p0, v3, [J

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public static e(Ljava/io/BufferedInputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [B

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    :goto_0
    if-lez v2, :cond_2

    const/4 v2, 0x0

    aget-byte v2, v1, v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lbj/c;Lsg/g;JJZ)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    const-string v0, "dispatchResponse() ] Send video data start : "

    const-string v6, "dispatchResponse() ] Send video data success : 0/"

    monitor-enter p0

    :try_start_0
    const-string v7, "SocketHandleThread"

    const-string v8, "dispatchResponse() ]"

    invoke-static {v7, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    :try_start_1
    new-instance v10, Ljava/io/BufferedOutputStream;

    move-object/from16 v11, p2

    iget-object v11, v11, Lsg/g;->n:Ljava/lang/Object;

    check-cast v11, Ljava/io/OutputStream;

    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lbj/c;->g()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v13, "getBytes(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    const-string v11, "\r\n"

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v12, "getBytes(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    if-eqz p7, :cond_0

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    const-string v0, "SocketHandleThread"

    const-string v2, "dispatchResponse() ] Return bad response"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "SocketHandleThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    :goto_1
    const-wide/16 v8, 0x0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    :goto_2
    const-wide/16 v8, 0x0

    goto/16 :goto_8

    :cond_0
    const/16 v6, 0x2000

    :try_start_6
    new-array v11, v6, [B

    move-object/from16 v12, p1

    iget-object v12, v12, Lbj/c;->k:Ljava/lang/Object;

    check-cast v12, Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    int-to-long v6, v6

    cmp-long v13, v6, v4

    if-lez v13, :cond_1

    move-wide v13, v4

    goto :goto_3

    :cond_1
    move-wide v13, v6

    :goto_3
    if-eqz v12, :cond_3

    long-to-int v13, v13

    const/4 v14, 0x0

    :try_start_7
    invoke-virtual {v12, v11, v14, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    const-string v15, "SocketHandleThread"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const-wide/16 v8, 0x0

    :goto_4
    if-lez v13, :cond_4

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    :try_start_8
    invoke-virtual {v10, v11, v14, v13}, Ljava/io/BufferedOutputStream;->write([BII)V

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    int-to-long v14, v13

    add-long/2addr v8, v14

    sub-long v13, v4, v8

    cmp-long v0, v6, v13

    if-lez v0, :cond_2

    goto :goto_5

    :cond_2
    move-wide v13, v6

    :goto_5
    long-to-int v0, v13

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    move v14, v13

    move v13, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v7, v12

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v7, v12

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v7, v12

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v7, v12

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    :cond_4
    const-string v0, "SocketHandleThread"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dispatchResponse() ] Send video data over : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string v0, "SocketHandleThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchResponse() ] Send video data success : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v12, :cond_5

    :try_start_a
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_6
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_9

    :goto_7
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v10, v7

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object v10, v7

    goto/16 :goto_2

    :goto_8
    :try_start_c
    const-string v2, "SocketHandleThread"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "dispatchResponse() ] Send video data error. Exception e : "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbj/e;->c(Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    const-string v0, "SocketHandleThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchResponse() ] Send video data success : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v7, :cond_6

    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_6
    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    :goto_9
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    move-object v2, v0

    :goto_a
    :try_start_f
    const-string v0, "SocketHandleThread"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dispatchResponse() ] Send video data success : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v7, :cond_8

    :try_start_10
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_c

    :cond_8
    :goto_b
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_d

    :goto_c
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_d
    throw v2

    :goto_e
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "Connection reset"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    sget-boolean p1, Ls9/a;->d:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lbj/e;->d:Landroid/content/Context;

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-boolean v2, Ls9/a;->d:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/samsung/android/view/SemWindowManager;->getInstance()Lcom/samsung/android/view/SemWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/samsung/android/view/SemWindowManager;->isFolded()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "handleConnectionReset() ] isScreenOn : "

    const-string v4, ", currentFoldStatus : "

    const-string v5, "SocketHandleThread"

    invoke-static {v3, p1, v4, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    const-string p1, "handleConnectionReset() ] User closed Movie Player (Screen ON)"

    invoke-static {v5, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lbj/b;->d:Lbj/b;

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lbj/e;->r:Z

    if-nez p1, :cond_3

    if-eqz v2, :cond_3

    const-string p1, "handleConnectionReset() ] Fold state change (unfold -> fold)"

    invoke-static {v5, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lbj/b;->e:Lbj/b;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iget-object p0, p0, Lbj/e;->n:Lbj/a;

    if-eqz p0, :cond_6

    check-cast p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onConnectionReset() ] Connection reset detected. reason : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HttpServerService"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->n:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v0, :cond_4

    const-string p1, "onConnectionReset() ] Fold detected, waiting for unlock."

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->k:Z

    return-void

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    const-string p1, "onConnectionReset() ] User closed player, stopping service."

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_6
    return-void
.end method

.method public final d(Lsg/g;[J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lbj/e;->k:Lbj/f;

    const-string v2, "handleHttpRequest() ] Random Access Content seek: "

    const-string v3, "handleHttpRequest() ] "

    const-string v4, "SocketHandleThread"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-wide v5, p2, v3

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/RandomAccessFile;

    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Lbj/f;->e:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v9, "r"

    invoke-direct {v7, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v0, Lbj/e;->p:Ljava/io/RandomAccessFile;

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lbj/e;->p:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    iget-object v2, v0, Lbj/e;->p:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lbj/e;->q:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v9, v1, Lbj/f;->e:Ljava/lang/String;

    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    iget-object v2, v1, Lbj/f;->e:Ljava/lang/String;

    iget-object v1, v1, Lbj/f;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    const-string v13, ""

    if-eqz v11, :cond_2

    move-wide/from16 v16, v7

    goto :goto_1

    :cond_2
    const/16 v11, 0x2e

    const/4 v14, 0x6

    invoke-static {v1, v11, v3, v14}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v11

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    move-wide/from16 v16, v7

    const-string v7, "separator"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15, v3, v14}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v7, -0x1

    if-eq v11, v7, :cond_4

    if-lt v1, v11, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v11, v12

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    :goto_1
    aget-wide v1, p2, v12

    cmp-long v7, v1, v16

    const-wide/16 v14, 0x1

    if-gtz v7, :cond_5

    sub-long v1, v9, v14

    :cond_5
    const-string v7, "handleHttpRequest() ] requestRangeStart : "

    const-string v8, " , requestRangeEnd : "

    invoke-static {v5, v6, v7, v8}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v7, v9, v16

    if-lez v7, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v8, v0, Lbj/e;->q:Ljava/io/InputStream;

    if-nez v8, :cond_7

    goto/16 :goto_4

    :cond_7
    cmp-long v3, v5, v9

    if-gtz v3, :cond_a

    cmp-long v3, v1, v9

    if-lez v3, :cond_8

    goto :goto_3

    :cond_8
    const-string v3, "handleHttpRequest() ] Handle success : response build"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v3, v1, v5

    add-long/2addr v3, v14

    new-instance v8, Lbj/c;

    invoke-direct {v8}, Lbj/c;-><init>()V

    const/16 v11, 0xce

    iput v11, v8, Lbj/c;->e:I

    iput-object v13, v8, Lbj/c;->p:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lbj/c;->q:Ljava/lang/Object;

    iget-object v11, v0, Lbj/e;->q:Ljava/io/InputStream;

    iput-object v11, v8, Lbj/c;->k:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "bytes "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lez v7, :cond_9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const-string v2, "*"

    :goto_2
    invoke-static {v1, v2}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lbj/c;->r:Ljava/lang/Object;

    const/4 v7, 0x0

    move-wide v1, v5

    move-wide v5, v3

    move-wide v3, v1

    move-object/from16 v2, p1

    move-object v1, v8

    invoke-virtual/range {v0 .. v7}, Lbj/e;->a(Lbj/c;Lsg/g;JJZ)V

    return-void

    :cond_a
    :goto_3
    const-string v0, "handleHttpRequest() ] Handle failed : request range error"

    invoke-static {v4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbj/c;

    invoke-direct {v1}, Lbj/c;-><init>()V

    const/16 v0, 0x1a0

    iput v0, v1, Lbj/c;->e:I

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lbj/c;->q:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v7}, Lbj/e;->a(Lbj/c;Lsg/g;JJZ)V

    return-void

    :cond_b
    :goto_4
    const-string v1, "Handle failed : file error"

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lbj/e;->q:Ljava/io/InputStream;

    if-nez v1, :cond_c

    move v3, v12

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " stream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbj/c;

    invoke-direct {v1}, Lbj/c;-><init>()V

    const/16 v2, 0x1f4

    iput v2, v1, Lbj/c;->e:I

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lbj/c;->q:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v7}, Lbj/e;->a(Lbj/c;Lsg/g;JJZ)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final run()V
    .locals 7

    new-instance v0, Lsg/g;

    iget-object v1, p0, Lbj/e;->e:Ljava/net/Socket;

    invoke-direct {v0, v1}, Lsg/g;-><init>(Ljava/net/Socket;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v0, Lsg/g;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, v0, Lsg/g;->n:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sget-boolean v1, Ls9/a;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/samsung/android/view/SemWindowManager;->getInstance()Lcom/samsung/android/view/SemWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/view/SemWindowManager;->isFolded()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lbj/e;->r:Z

    sget-boolean v3, Ls9/a;->d:Z

    const-string v4, "SocketHandleThread"

    if-eqz v3, :cond_1

    const-string v3, "run() ] Read request thread start. initialFoldStatus : "

    invoke-static {v3, v4, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const-string v1, "run() ] Read request thread start"

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lbj/e;->n:Lbj/a;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    const-string v3, "onNewConnection() ] New request received."

    const-string v5, "HttpServerService"

    invoke-static {v5, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->q:Lac/i;

    if-eqz v3, :cond_2

    iget-object v6, v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->p:Landroid/os/Handler;

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->q:Lac/i;

    :cond_2
    iget-boolean v3, v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->k:Z

    if-eqz v3, :cond_3

    const-string v3, "onNewConnection() ] Video playback resumed after unlock, keeping service."

    invoke-static {v5, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->k:Z

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->n:Z

    :cond_4
    :try_start_1
    invoke-static {v0}, Lbj/e;->b(Lsg/g;)[J

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, v1}, Lbj/e;->d(Lsg/g;[J)V

    invoke-static {v0}, Lbj/e;->b(Lsg/g;)[J

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run() ] Exception e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    const-string p0, "run() ] HTTP Socket Close()."

    invoke-static {v4, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p0, v0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_6
    iget-object p0, v0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_7
    iget-object p0, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
