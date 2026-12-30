.class public final Lyn/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lho/a;

.field public final b:La4/r0;

.field public final c:Ljava/util/HashMap;

.field public final synthetic d:Lyn/h;


# direct methods
.method public constructor <init>(Lyn/h;La4/r0;Lho/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/g;->d:Lyn/h;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyn/g;->c:Ljava/util/HashMap;

    iput-object p2, p0, Lyn/g;->b:La4/r0;

    iput-object p3, p0, Lyn/g;->a:Lho/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    iget-object v0, p0, Lyn/g;->d:Lyn/h;

    :try_start_0
    new-instance v1, Lyn/e;

    iget-object v2, v0, Lyn/h;->b:Landroid/hardware/usb/UsbManager;

    invoke-direct {v1, v2, p1}, Lyn/e;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    iget-object v2, p0, Lyn/g;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lyn/g;->b:La4/r0;

    iget-boolean v2, v2, La4/r0;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lyn/e;->k:Landroid/hardware/usb/UsbManager;

    iget-object v3, v1, Lyn/e;->n:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lyn/h;->d:Lnw/b;

    const-string v3, "request permission"

    invoke-interface {v2, v3}, Lnw/b;->l(Ljava/lang/String;)V

    iget-object v0, v0, Lyn/h;->a:Landroid/content/Context;

    new-instance v2, Lyn/f;

    invoke-direct {v2, p0, v1}, Lyn/f;-><init>(Lyn/g;Lyn/e;)V

    invoke-static {v0, p1, v2}, Lyn/b;->d(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Lyn/f;)V

    return-void

    :cond_0
    iget-object p0, p0, Lyn/g;->a:Lho/a;

    invoke-interface {p0, v1}, Lho/a;->invoke(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lyn/h;->d:Lnw/b;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x4

    const-string v2, "Attached usbDevice(vid={},pid={}) is not recognized as a valid YubiKey"

    invoke-static {v1, p0, v2, v0, p1}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
