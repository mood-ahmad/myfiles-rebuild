.class public final Lzn/e;
.super Lzn/f;
.source "SourceFile"

# interfaces
.implements Lgo/d;


# static fields
.field public static final t:Lnw/b;


# instance fields
.field public final n:Landroid/hardware/usb/UsbDeviceConnection;

.field public final p:Landroid/hardware/usb/UsbEndpoint;

.field public final q:Landroid/hardware/usb/UsbEndpoint;

.field public r:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lzn/e;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lzn/e;->t:Lnw/b;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lzn/f;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)V

    const/4 p2, 0x0

    iput-byte p2, p0, Lzn/e;->r:B

    iput-object p1, p0, Lzn/e;->n:Landroid/hardware/usb/UsbDeviceConnection;

    iput-object p3, p0, Lzn/e;->q:Landroid/hardware/usb/UsbEndpoint;

    iput-object p4, p0, Lzn/e;->p:Landroid/hardware/usb/UsbEndpoint;

    const/16 p1, 0x62

    new-array p2, p2, [B

    invoke-virtual {p0, p1, p2}, Lzn/e;->a(B[B)[B

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a(B[B)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    array-length v2, v1

    iget-byte v3, v0, Lzn/e;->r:B

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    iput-byte v4, v0, Lzn/e;->r:B

    array-length v4, v1

    const/16 v5, 0xa

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    move/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lzn/d;->g:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    move v1, v6

    move v10, v1

    :goto_0
    array-length v2, v9

    const/4 v3, 0x5

    sget-object v4, Lzn/e;->t:Lnw/b;

    if-lt v10, v2, :cond_0

    iget-object v2, v0, Lzn/e;->p:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result v2

    if-ne v1, v2, :cond_2

    :cond_0
    array-length v1, v9

    sub-int v11, v1, v10

    const/16 v12, 0x3e8

    iget-object v7, v0, Lzn/e;->n:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v8, v0, Lzn/e;->p:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual/range {v7 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v10, v1}, Leg/b;->g([BII)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "{} bytes sent over ccid: {}"

    invoke-static {v3, v4, v8, v2, v7}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v10, v1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_11

    :cond_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v0, Lzn/e;->q:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result v7

    new-array v8, v7, [B

    const/4 v9, 0x0

    move v10, v6

    move v11, v10

    :goto_1
    iget-object v12, v0, Lzn/e;->n:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v13, 0x3e8

    invoke-virtual {v12, v2, v8, v7, v13}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v12

    if-lez v12, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v6, v12}, Leg/b;->g([BII)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "{} bytes received: {}"

    invoke-static {v3, v4, v15, v13, v14}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    invoke-virtual {v1, v8, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto/16 :goto_5

    :cond_3
    new-instance v9, Lzn/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-le v7, v5, :cond_4

    invoke-static {v8, v6, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    iput-byte v13, v9, Lzn/d;->a:B

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v9, Lzn/d;->b:I

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    iput-byte v13, v9, Lzn/d;->c:B

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    iput-byte v13, v9, Lzn/d;->d:B

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    iput-byte v13, v9, Lzn/d;->e:B

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    iput-byte v13, v9, Lzn/d;->f:B

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    :cond_4
    iget-byte v11, v9, Lzn/d;->e:B

    and-int/lit8 v13, v11, -0x80

    const/16 v14, -0x80

    const/4 v15, 0x1

    if-ne v13, v14, :cond_5

    move v13, v15

    goto :goto_2

    :cond_5
    move v13, v6

    :goto_2
    iget-byte v3, v0, Lzn/e;->r:B

    sub-int/2addr v3, v15

    int-to-byte v3, v3

    iget-byte v15, v9, Lzn/d;->a:B

    if-eq v15, v14, :cond_6

    goto :goto_3

    :cond_6
    iget-byte v14, v9, Lzn/d;->c:B

    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    iget-byte v14, v9, Lzn/d;->d:B

    if-eq v14, v3, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_b

    :goto_3
    iget-byte v3, v9, Lzn/d;->f:B

    if-eqz v3, :cond_a

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "0x%02X"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-byte v3, v9, Lzn/d;->f:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "Invalid response from card reader bStatus={} and bError={}"

    invoke-static {v2, v4, v3, v1, v0}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid response from card reader"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_4
    move v11, v13

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v8, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move v11, v13

    const/4 v10, 0x1

    goto :goto_5

    :cond_c
    if-ltz v12, :cond_10

    :goto_5
    if-lez v12, :cond_d

    if-eq v12, v7, :cond_f

    :cond_d
    if-nez v11, :cond_f

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v9, :cond_e

    array-length v1, v0

    if-lt v1, v5, :cond_e

    array-length v1, v0

    sub-int/2addr v1, v5

    iget v2, v9, Lzn/d;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v0, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Response is invalid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to read response"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to send "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v9

    sub-int/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q0([B)[B
    .locals 1

    const/16 v0, 0x6f

    invoke-virtual {p0, v0, p1}, Lzn/e;->a(B[B)[B

    move-result-object p0

    return-object p0
.end method
