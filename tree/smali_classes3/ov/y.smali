.class public final Lov/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Lov/a;

.field public final d:Ljava/nio/channels/SeekableByteChannel;

.field public final e:Ljava/util/ArrayList;

.field public k:I

.field public final n:Ljava/util/zip/CRC32;

.field public final p:Ljava/util/zip/CRC32;

.field public q:J

.field public r:Z

.field public t:Lov/x;

.field public x:[Lzv/a;

.field public y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzm/c;[C)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    sget-object v0, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    sget-object v1, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {p1, v0, v1}, Ljava/nio/file/Files;->newByteChannel(Ljava/nio/file/Path;Ljava/util/Set;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lov/y;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lov/y;->n:Ljava/util/zip/CRC32;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lov/y;->p:Ljava/util/zip/CRC32;

    new-instance v0, Lov/v;

    sget-object v1, Lov/u;->n:Lov/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lov/v;-><init>(Lov/u;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lov/y;->y:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lov/y;->A:Ljava/util/HashMap;

    iput-object p1, p0, Lov/y;->d:Ljava/nio/channels/SeekableByteChannel;

    const-wide/16 v0, 0x20

    invoke-interface {p1, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    if-eqz p2, :cond_0

    new-instance p1, Lov/a;

    invoke-direct {p1, p2}, Lov/a;-><init>([C)V

    iput-object p1, p0, Lov/y;->B:Lov/a;

    :cond_0
    return-void
.end method

.method public static n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x7

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->write(I)V

    move v4, v0

    move v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->write(I)V

    :cond_2
    return-void
.end method

.method public static o(Ljava/io/DataOutput;J)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x80

    move v2, v1

    move v1, v0

    :goto_0
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    add-int/lit8 v4, v0, 0x1

    mul-int/lit8 v5, v4, 0x7

    const-wide/16 v6, 0x1

    shl-long v5, v6, v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_0

    int-to-long v1, v1

    mul-int/lit8 v4, v0, 0x8

    ushr-long v4, p1, v4

    or-long/2addr v1, v4

    long-to-int v1, v1

    goto :goto_1

    :cond_0
    or-int/2addr v1, v2

    ushr-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0, v1}, Ljava/io/DataOutput;->write(I)V

    :goto_2
    if-lez v0, :cond_2

    const-wide/16 v1, 0xff

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-interface {p0, v1}, Ljava/io/DataOutput;->write(I)V

    ushr-long/2addr p1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lov/y;->p:Ljava/util/zip/CRC32;

    iget-object v1, p0, Lov/y;->n:Ljava/util/zip/CRC32;

    iget-object v2, p0, Lov/y;->t:Lov/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lzv/a;->flush()V

    iget-object v2, p0, Lov/y;->t:Lov/x;

    invoke-virtual {v2}, Lzv/a;->close()V

    :cond_0
    iget-object v2, p0, Lov/y;->e:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lov/o;

    iget-wide v4, p0, Lov/y;->q:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    iput-boolean v3, v2, Lov/o;->b:Z

    iget v4, p0, Lov/y;->k:I

    add-int/2addr v4, v3

    iput v4, p0, Lov/y;->k:I

    iget-object v4, p0, Lov/y;->t:Lov/x;

    monitor-enter v4

    :try_start_0
    iget-wide v8, v4, Lzv/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-wide v8, v2, Lov/o;->p:J

    iget-wide v4, p0, Lov/y;->q:J

    iput-wide v4, v2, Lov/o;->q:J

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    iput-wide v4, v2, Lov/o;->n:J

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    iput-wide v4, v2, Lov/o;->o:J

    iput-boolean v3, v2, Lov/o;->m:Z

    iget-object v3, p0, Lov/y;->x:[Lzv/a;

    if-eqz v3, :cond_2

    array-length v3, v3

    new-array v3, v3, [J

    new-instance v4, Lov/w;

    invoke-direct {v4, p0}, Lov/w;-><init>(Lov/y;)V

    invoke-static {v3, v4}, Ljava/util/Arrays;->setAll([JLjava/util/function/IntToLongFunction;)V

    iget-object v4, p0, Lov/y;->A:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Lov/o;->b:Z

    iput-wide v6, v2, Lov/o;->p:J

    iput-wide v6, v2, Lov/o;->q:J

    iput-boolean v3, v2, Lov/o;->m:Z

    :cond_2
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lov/y;->t:Lov/x;

    iput-object v2, p0, Lov/y;->x:[Lzv/a;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    iput-wide v6, p0, Lov/y;->q:J

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lov/y;->d:Ljava/nio/channels/SeekableByteChannel;

    :try_start_0
    iget-boolean v1, p0, Lov/y;->r:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lov/y;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    throw p0
.end method

.method public final h()V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lov/y;->r:Z

    if-nez v1, :cond_37

    const/4 v1, 0x1

    iput-boolean v1, v0, Lov/y;->r:Z

    iget-object v2, v0, Lov/y;->d:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v3

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->write(I)V

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    iget v7, v0, Lov/y;->k:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lov/y;->e:Ljava/util/ArrayList;

    if-lez v7, :cond_f

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    invoke-static {v6, v11, v12}, Lov/y;->o(Ljava/io/DataOutput;J)V

    iget v7, v0, Lov/y;->k:I

    const-wide v15, 0xffffffffL

    int-to-long v9, v7

    and-long/2addr v9, v15

    invoke-static {v6, v9, v10}, Lov/y;->o(Ljava/io/DataOutput;J)V

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lov/o;

    iget-boolean v10, v9, Lov/o;->b:Z

    if-eqz v10, :cond_0

    iget-wide v9, v9, Lov/o;->q:J

    invoke-static {v6, v9, v10}, Lov/y;->o(Ljava/io/DataOutput;J)V

    goto :goto_0

    :cond_1
    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lov/o;

    move-wide/from16 v17, v15

    iget-boolean v15, v10, Lov/o;->b:Z

    if-eqz v15, :cond_2

    iget-wide v11, v10, Lov/o;->o:J

    long-to-int v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_2
    move-wide/from16 v15, v17

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v15

    invoke-virtual {v6, v13}, Ljava/io/DataOutputStream;->write(I)V

    const/4 v9, 0x7

    invoke-virtual {v6, v9}, Ljava/io/DataOutputStream;->write(I)V

    const/16 v9, 0xb

    invoke-virtual {v6, v9}, Ljava/io/DataOutputStream;->write(I)V

    iget v9, v0, Lov/y;->k:I

    int-to-long v9, v9

    invoke-static {v6, v9, v10}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-virtual {v6, v13}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lov/o;

    iget-boolean v11, v10, Lov/o;->b:Z

    if-eqz v11, :cond_7

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0, v10}, Lov/y;->k(Lov/o;)Ljava/lang/Iterable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v13

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Lov/v;

    add-int/lit8 v12, v12, 0x1

    iget-object v13, v15, Lov/v;->a:Lov/u;

    iget-object v13, v13, Lov/u;->d:[B

    array-length v1, v13

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v13, v15, Lov/v;->a:Lov/u;

    sget-object v7, Lov/m;->a:Lov/h;

    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lov/d;

    iget-object v13, v15, Lov/v;->b:Ljava/lang/Object;

    invoke-virtual {v7, v13}, Lov/d;->c(Ljava/lang/Object;)[B

    move-result-object v7

    array-length v13, v1

    array-length v15, v7

    if-lez v15, :cond_4

    or-int/lit8 v13, v13, 0x20

    :cond_4
    invoke-virtual {v11, v13}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v11, v1}, Ljava/io/OutputStream;->write([B)V

    array-length v1, v7

    if-lez v1, :cond_5

    array-length v1, v7

    invoke-virtual {v11, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V

    :cond_5
    const/4 v1, 0x1

    const/16 v7, 0xa

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    move-object v7, v9

    int-to-long v8, v12

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/io/DataOutput;->write([B)V

    const-wide/16 v8, 0x0

    :goto_4
    add-int/lit8 v10, v12, -0x1

    int-to-long v10, v10

    cmp-long v10, v8, v10

    if-gez v10, :cond_8

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    invoke-static {v6, v10, v11}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    move-wide v8, v10

    goto :goto_4

    :cond_7
    move-object v7, v9

    :cond_8
    move-object v9, v7

    const/4 v1, 0x1

    const/16 v7, 0xa

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0xc

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lov/o;

    iget-boolean v9, v8, Lov/o;->b:Z

    if-eqz v9, :cond_a

    iget-object v9, v0, Lov/y;->A:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    if-eqz v9, :cond_b

    array-length v10, v9

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_b

    aget-wide v12, v9, v11

    invoke-static {v6, v12, v13}, Lov/y;->o(Ljava/io/DataOutput;J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    iget-wide v8, v8, Lov/o;->p:J

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    goto :goto_5

    :cond_c
    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lov/o;

    iget-boolean v8, v7, Lov/o;->b:Z

    if-eqz v8, :cond_d

    iget-wide v7, v7, Lov/o;->n:J

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    goto :goto_8

    :cond_f
    move v7, v13

    const-wide v17, 0xffffffffL

    :goto_8
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6, v7, v8}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v14}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/samsung/android/sdk/scs/ai/translation/g;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v7, Ljava/util/BitSet;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/BitSet;-><init>(I)V

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_10

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lov/o;

    iget-boolean v9, v9, Lov/o;->b:Z

    const/16 v19, 0x1

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_10
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v9, v7, v10}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v7}, Ljava/io/DataOutput;->write([B)V

    :cond_11
    new-instance v7, Ljava/util/BitSet;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_12
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-boolean v12, v11, Lov/o;->b:Z

    if-nez v12, :cond_12

    iget-boolean v11, v11, Lov/o;->c:Z

    add-int/lit8 v12, v10, 0x1

    const/16 v19, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v7, v10, v11}, Ljava/util/BitSet;->set(IZ)V

    or-int/2addr v9, v11

    move v10, v12

    goto :goto_a

    :cond_13
    if-eqz v9, :cond_14

    const/16 v8, 0xf

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v9, v7, v10}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v7}, Ljava/io/DataOutput;->write([B)V

    :cond_14
    new-instance v7, Ljava/util/BitSet;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-boolean v12, v11, Lov/o;->b:Z

    if-nez v12, :cond_15

    iget-boolean v11, v11, Lov/o;->d:Z

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v7, v10, v11}, Ljava/util/BitSet;->set(IZ)V

    or-int/2addr v9, v11

    move v10, v12

    goto :goto_b

    :cond_16
    if-eqz v9, :cond_17

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v9, v7, v10}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v7}, Ljava/io/DataOutput;->write([B)V

    :cond_17
    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Ljava/io/DataOutputStream;

    invoke-direct {v8, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-object v11, v11, Lov/o;->a:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_c

    :cond_18
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v7}, Ljava/io/DataOutput;->write([B)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lov/o;

    iget-boolean v9, v9, Lov/o;->e:Z

    if-eqz v9, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1a
    const-string v7, "The entry doesn\'t have this timestamp"

    if-lez v8, :cond_20

    const/16 v9, 0x12

    invoke-virtual {v6, v9}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v8, v11, :cond_1c

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v8, Ljava/util/BitSet;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/BitSet;-><init>(I)V

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1b

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lov/o;

    iget-boolean v12, v12, Lov/o;->e:Z

    invoke-virtual {v8, v11, v12}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v10, v8, v11}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    :goto_f
    const/4 v8, 0x0

    goto :goto_10

    :cond_1c
    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->write(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-boolean v12, v11, Lov/o;->e:Z

    if-eqz v12, :cond_1d

    if-eqz v12, :cond_1e

    iget-object v11, v11, Lov/o;->h:Ljava/nio/file/attribute/FileTime;

    invoke-static {v11}, Lxv/a;->b(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_11

    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    array-length v9, v8

    int-to-long v9, v9

    invoke-static {v6, v9, v10}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v8}, Ljava/io/DataOutput;->write([B)V

    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lov/o;

    iget-boolean v10, v10, Lov/o;->g:Z

    if-eqz v10, :cond_21

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_22
    if-lez v9, :cond_28

    const/16 v8, 0x13

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v9, v11, :cond_24

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v9, Ljava/util/BitSet;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/BitSet;-><init>(I)V

    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_23

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lov/o;

    iget-boolean v12, v12, Lov/o;->g:Z

    invoke-virtual {v9, v11, v12}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v10, v9, v11}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    :goto_14
    const/4 v9, 0x0

    goto :goto_15

    :cond_24
    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->write(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-boolean v12, v11, Lov/o;->g:Z

    if-eqz v12, :cond_25

    if-eqz v12, :cond_26

    iget-object v11, v11, Lov/o;->j:Ljava/nio/file/attribute/FileTime;

    invoke-static {v11}, Lxv/a;->b(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_16

    :cond_26
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v6, v8, v9}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v7}, Ljava/io/DataOutput;->write([B)V

    :cond_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_29
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lov/o;

    iget-boolean v9, v9, Lov/o;->f:Z

    if-eqz v9, :cond_29

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_2a
    const/16 v7, 0x14

    if-lez v8, :cond_2f

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v8, v11, :cond_2c

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v8, Ljava/util/BitSet;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/BitSet;-><init>(I)V

    const/4 v11, 0x0

    :goto_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_2b

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lov/o;

    iget-boolean v12, v12, Lov/o;->f:Z

    invoke-virtual {v8, v11, v12}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v10, v8, v11}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    :goto_19
    const/4 v8, 0x0

    goto :goto_1a

    :cond_2c
    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->write(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-boolean v12, v11, Lov/o;->f:Z

    if-eqz v12, :cond_2d

    invoke-virtual {v11}, Lov/o;->a()Ljava/nio/file/attribute/FileTime;

    move-result-object v11

    invoke-static {v11}, Lxv/a;->b(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    array-length v9, v8

    int-to-long v9, v9

    invoke-static {v6, v9, v10}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v8}, Ljava/io/DataOutput;->write([B)V

    :cond_2f
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_30
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lov/o;

    iget-boolean v10, v10, Lov/o;->k:Z

    if-eqz v10, :cond_30

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_31
    if-lez v9, :cond_36

    const/16 v8, 0x15

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v9, v11, :cond_33

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->write(I)V

    new-instance v9, Ljava/util/BitSet;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/BitSet;-><init>(I)V

    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_32

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lov/o;

    iget-boolean v12, v12, Lov/o;->k:Z

    invoke-virtual {v9, v11, v12}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_32
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v10, v9, v11}, Lov/y;->n(Ljava/io/DataOutputStream;Ljava/util/BitSet;I)V

    :goto_1e
    const/4 v9, 0x0

    goto :goto_1f

    :cond_33
    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->write(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    iget-boolean v12, v11, Lov/o;->k:Z

    if-eqz v12, :cond_34

    iget v11, v11, Lov/o;->l:I

    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_20

    :cond_35
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    array-length v9, v8

    int-to-long v9, v9

    invoke-static {v6, v9, v10}, Lov/y;->o(Ljava/io/DataOutput;J)V

    invoke-interface {v6, v8}, Ljava/io/DataOutput;->write([B)V

    :cond_36
    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->write(I)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    new-instance v6, Ljava/util/zip/CRC32;

    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/zip/CRC32;->update([B)V

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-interface {v2, v9, v10}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    sget-object v9, Lov/t;->y:[B

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v9, 0x20

    sub-long/2addr v3, v9

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    array-length v4, v5

    int-to-long v4, v4

    and-long v4, v4, v17

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->reset()V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/16 v1, 0xc

    invoke-virtual {v6, v3, v1, v7}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v8, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v2, v8}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void

    :cond_37
    new-instance v0, Ljava/io/IOException;

    const-string v1, "This archive has already been finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lov/o;)Ljava/lang/Iterable;
    .locals 2

    iget-object p1, p1, Lov/o;->r:Ljava/util/List;

    if-nez p1, :cond_0

    iget-object p1, p0, Lov/y;->y:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lov/y;->B:Lov/a;

    if-eqz p0, :cond_1

    new-instance v0, Lov/v;

    sget-object v1, Lov/u;->t:Lov/u;

    invoke-direct {v0, v1, p0}, Lov/v;-><init>(Lov/u;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :cond_1
    return-object p1
.end method
