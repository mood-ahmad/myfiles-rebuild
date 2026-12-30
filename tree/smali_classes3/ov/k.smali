.class public final Lov/k;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/zip/DeflaterOutputStream;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lov/k;->d:I

    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    iput-object p1, p0, Lov/k;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lov/k;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov/y;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lov/k;->d:I

    .line 1
    iput-object p1, p0, Lov/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 p1, 0x2000

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lov/k;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lov/k;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lov/k;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    :try_start_0
    iget-object p0, p0, Lov/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/zip/DeflaterOutputStream;

    invoke-virtual {p0}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    iget v0, p0, Lov/k;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 4

    iget v0, p0, Lov/k;->d:I

    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lov/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    int-to-byte v1, p1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    iget-object p0, p0, Lov/k;->k:Ljava/lang/Object;

    check-cast p0, Lov/y;

    .line 17
    iget-object v1, p0, Lov/y;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 18
    invoke-interface {v1, v0}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 19
    iget-object v0, p0, Lov/y;->p:Ljava/util/zip/CRC32;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update(I)V

    .line 21
    iget-wide v0, p0, Lov/y;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lov/y;->q:J

    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lov/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/zip/DeflaterOutputStream;

    invoke-virtual {p0, p1}, Ljava/util/zip/DeflaterOutputStream;->write(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([B)V
    .locals 2

    iget v0, p0, Lov/k;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lov/k;->write([BII)V

    return-void

    .line 2
    :pswitch_0
    iget-object p0, p0, Lov/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/zip/DeflaterOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 2

    iget v0, p0, Lov/k;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    iget-object v0, p0, Lov/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lov/k;->k:Ljava/lang/Object;

    check-cast p0, Lov/y;

    const/16 v1, 0x2000

    if-le p3, v1, :cond_0

    .line 4
    iget-object v0, p0, Lov/y;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 8
    iget-object v1, p0, Lov/y;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 9
    invoke-interface {v1, v0}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 10
    :goto_0
    iget-object v0, p0, Lov/y;->p:Ljava/util/zip/CRC32;

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p1, p3

    .line 12
    iget-wide v0, p0, Lov/y;->q:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lov/y;->q:J

    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lov/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/zip/DeflaterOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
