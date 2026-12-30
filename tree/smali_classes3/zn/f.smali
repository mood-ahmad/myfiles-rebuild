.class public abstract Lzn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/b;


# static fields
.field public static final k:Lnw/b;


# instance fields
.field public final d:Landroid/hardware/usb/UsbDeviceConnection;

.field public final e:Landroid/hardware/usb/UsbInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lzn/f;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lzn/f;->k:Lnw/b;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/f;->d:Landroid/hardware/usb/UsbDeviceConnection;

    iput-object p2, p0, Lzn/f;->e:Landroid/hardware/usb/UsbInterface;

    const-string p1, "USB connection opened: {}"

    const/4 p2, 0x4

    sget-object v0, Lzn/f;->k:Lnw/b;

    invoke-static {p2, v0, p1, p0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lzn/f;->e:Landroid/hardware/usb/UsbInterface;

    iget-object v1, p0, Lzn/f;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    const-string v0, "USB connection closed: {}"

    const/4 v1, 0x4

    sget-object v2, Lzn/f;->k:Lnw/b;

    invoke-static {v1, v2, v0, p0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
