.class public final Lyn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final t:Lnw/b;

.field public static final x:Lyn/c;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lzn/a;

.field public final k:Landroid/hardware/usb/UsbManager;

.field public final n:Landroid/hardware/usb/UsbDevice;

.field public final p:I

.field public q:Lyn/d;

.field public r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lyn/e;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lyn/e;->t:Lnw/b;

    new-instance v0, Lyn/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn/e;->x:Lyn/c;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyn/e;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/e;->q:Lyn/d;

    iput-object v0, p0, Lyn/e;->r:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    const/16 v1, 0x1050

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v1}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    packed-switch v4, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/16 v5, 0x410

    goto :goto_1

    :pswitch_1
    const/16 v5, 0x407

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x406

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x405

    goto :goto_1

    :pswitch_4
    const/16 v5, 0x404

    goto :goto_1

    :pswitch_5
    const/16 v5, 0x403

    goto :goto_1

    :pswitch_6
    const/16 v5, 0x402

    goto :goto_1

    :pswitch_7
    const/16 v5, 0x401

    goto :goto_1

    :pswitch_8
    const/16 v5, 0x120

    goto :goto_1

    :pswitch_9
    const/16 v5, 0x116

    goto :goto_1

    :pswitch_a
    const/16 v5, 0x115

    goto :goto_1

    :pswitch_b
    const/16 v5, 0x114

    goto :goto_1

    :pswitch_c
    const/16 v5, 0x113

    goto :goto_1

    :pswitch_d
    const/16 v5, 0x112

    goto :goto_1

    :pswitch_e
    const/16 v5, 0x111

    goto :goto_1

    :pswitch_f
    const/16 v5, 0x110

    goto :goto_1

    :pswitch_10
    const/16 v5, 0x10

    :goto_1
    if-ne v5, v0, :cond_0

    iput v4, p0, Lyn/e;->p:I

    new-instance v0, Lzn/a;

    invoke-direct {v0, p1, p2}, Lzn/a;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    iput-object v0, p0, Lyn/e;->e:Lzn/a;

    iput-object p2, p0, Lyn/e;->n:Landroid/hardware/usb/UsbDevice;

    iput-object p1, p0, Lyn/e;->k:Landroid/hardware/usb/UsbManager;

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid pid value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid vendor id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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


# virtual methods
.method public final a(Lho/a;)V
    .locals 3

    iget-object v0, p0, Lyn/e;->k:Landroid/hardware/usb/UsbManager;

    iget-object v1, p0, Lyn/e;->n:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyn/e;->e:Lzn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lzn/e;

    invoke-static {v1}, Lzn/a;->a(Ljava/lang/Class;)Lzn/b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lzn/a;->b:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2, v0}, Lzn/b;->b(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lfo/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lao/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lao/a;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Lyn/e;->q:Lyn/d;

    if-nez p1, :cond_0

    new-instance p1, Lyn/d;

    invoke-direct {p1, p0, v0}, Lyn/d;-><init>(Lyn/e;Lao/a;)V

    iput-object p1, p0, Lyn/e;->q:Lyn/d;

    return-void

    :cond_0
    iget-object p0, p1, Lyn/d;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lyn/e;->q:Lyn/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyn/d;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/e;->q:Lyn/d;

    :cond_2
    new-instance v0, Lt3/k0;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lyn/e;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported connection type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Device access not permitted"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    sget-object v0, Lyn/e;->t:Lnw/b;

    const-string v1, "Closing YubiKey device"

    invoke-interface {v0, v1}, Lnw/b;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lyn/e;->q:Lyn/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyn/d;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/e;->q:Lyn/d;

    :cond_0
    iget-object v0, p0, Lyn/e;->r:Ljava/lang/Runnable;

    iget-object p0, p0, Lyn/e;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UsbYubiKeyDevice{usbDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyn/e;->n:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usbPid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lyn/e;->p:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "YKP_OTP_FIDO"

    goto :goto_0

    :pswitch_1
    const-string p0, "YK4_OTP_FIDO_CCID"

    goto :goto_0

    :pswitch_2
    const-string p0, "YK4_FIDO_CCID"

    goto :goto_0

    :pswitch_3
    const-string p0, "YK4_OTP_CCID"

    goto :goto_0

    :pswitch_4
    const-string p0, "YK4_CCID"

    goto :goto_0

    :pswitch_5
    const-string p0, "YK4_OTP_FIDO"

    goto :goto_0

    :pswitch_6
    const-string p0, "YK4_FIDO"

    goto :goto_0

    :pswitch_7
    const-string p0, "YK4_OTP"

    goto :goto_0

    :pswitch_8
    const-string p0, "SKY_FIDO"

    goto :goto_0

    :pswitch_9
    const-string p0, "NEO_OTP_FIDO_CCID"

    goto :goto_0

    :pswitch_a
    const-string p0, "NEO_FIDO_CCID"

    goto :goto_0

    :pswitch_b
    const-string p0, "NEO_OTP_FIDO"

    goto :goto_0

    :pswitch_c
    const-string p0, "NEO_FIDO"

    goto :goto_0

    :pswitch_d
    const-string p0, "NEO_CCID"

    goto :goto_0

    :pswitch_e
    const-string p0, "NEO_OTP_CCID"

    goto :goto_0

    :pswitch_f
    const-string p0, "NEO_OTP"

    goto :goto_0

    :pswitch_10
    const-string p0, "YKS_OTP"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
