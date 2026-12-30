.class public abstract Lxm/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/g;

.field public static final b:Lf0/g;

.field public static final c:Lf0/g;

.field public static final d:Lf0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/g;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxm/j0;->a:Lf0/g;

    new-instance v0, Lf0/g;

    invoke-direct {v0, v1}, Lf0/g;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxm/j0;->b:Lf0/g;

    new-instance v0, Lf0/g;

    invoke-direct {v0, v1}, Lf0/g;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxm/j0;->c:Lf0/g;

    new-instance v0, Lf0/g;

    invoke-direct {v0, v1}, Lf0/g;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxm/j0;->d:Lf0/g;

    return-void
.end method

.method public static final a(Lrm/h;JLjava/lang/String;)V
    .locals 2

    const-string v0, "pageType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x52

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addServerName() ] abnormal PageType : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageDisplayPathNameUtils"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p0, Lxm/j0;->c:Lf0/g;

    invoke-virtual {p0, p1, p2, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p0, Lxm/j0;->b:Lf0/g;

    invoke-virtual {p0, p1, p2, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p0, Lxm/j0;->a:Lf0/g;

    invoke-virtual {p0, p1, p2, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :cond_0
    :pswitch_3
    sget-object p0, Lxm/j0;->d:Lf0/g;

    invoke-virtual {p0, p1, p2, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(JILjava/lang/String;)V
    .locals 1

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    const-string p0, "StorageDisplayPathNameUtils"

    const-string p1, "addServerNameByDomainType() ] abnormal DomainType : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p2, Lxm/j0;->d:Lf0/g;

    invoke-virtual {p2, p0, p1, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p2, Lxm/j0;->c:Lf0/g;

    invoke-virtual {p2, p0, p1, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p2, Lxm/j0;->b:Lf0/g;

    invoke-virtual {p2, p0, p1, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p2, Lxm/j0;->a:Lf0/g;

    invoke-virtual {p2, p0, p1, p3}, Lf0/g;->e(JLjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/Network Storage/FTPS"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    invoke-static {v0, p0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    sget-object p0, Lxm/j0;->b:Lf0/g;

    invoke-virtual {p0, v0, v1}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v0, "/Network Storage/SFTP"

    invoke-static {p0, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xcc

    invoke-static {v0, p0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    sget-object p0, Lxm/j0;->c:Lf0/g;

    invoke-virtual {p0, v0, v1}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v0, "/Network Storage/SMB"

    invoke-static {p0, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xcd

    invoke-static {v0, p0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    sget-object p0, Lxm/j0;->d:Lf0/g;

    invoke-virtual {p0, v0, v1}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const-string v0, "/Network Storage/FTP"

    invoke-static {p0, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xca

    invoke-static {v0, p0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    sget-object p0, Lxm/j0;->a:Lf0/g;

    invoke-virtual {p0, v0, v1}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNetworkStorageDisplayName() ] abnormal path : "

    const-string v1, "StorageDisplayPathNameUtils"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(I)Lf0/g;
    .locals 2

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNetworkStorageDisplayNameMap() ] abnormal DomainType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StorageDisplayPathNameUtils"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lf0/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf0/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lxm/j0;->d:Lf0/g;

    return-object p0

    :pswitch_1
    sget-object p0, Lxm/j0;->c:Lf0/g;

    return-object p0

    :pswitch_2
    sget-object p0, Lxm/j0;->b:Lf0/g;

    return-object p0

    :pswitch_3
    sget-object p0, Lxm/j0;->a:Lf0/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(ILandroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "usb"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/hardware/usb/UsbManager;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/hardware/usb/UsbManager;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    const/16 v3, 0x4e8

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    const v3, 0xa021

    if-ne v2, v3, :cond_4

    const-string v2, "SSD Power Pack"

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    invoke-static {p0, p1}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "/RecentFiles"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    invoke-static {p1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "/Downloads"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lxm/l0;->F(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "/Network Storage"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-char p0, Lxm/k0;->m:C

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, p2, v0}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_0
    invoke-static {p0, p1}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lpg/c;->i(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v1}, Lxm/l0;->e(I)Ljava/lang/String;

    move-result-object v2

    sget-char v3, Lxm/k0;->m:C

    invoke-static {v1, p1}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p1, v2, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_b

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v1

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lxm/j0;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    sget-char v5, Lxm/k0;->m:C

    invoke-static {v1, v5, v3}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {p1, v2, v0}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-char p0, Lxm/k0;->m:C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v2, "\u202a"

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    const/16 v7, 0x600

    if-gt v7, v6, :cond_9

    const/16 v7, 0x6e1

    if-ge v6, v7, :cond_9

    invoke-virtual {p0, v4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-char p1, Lxm/k0;->m:C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static final i(ILandroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getString(...)"

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    const/4 v3, 0x4

    if-eq p0, v3, :cond_3

    const/16 v3, 0x136

    if-eq p0, v3, :cond_2

    const/16 v3, 0x65

    if-eq p0, v3, :cond_1

    const/16 v1, 0x66

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "There is no user friendly name for : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageDisplayPathNameUtils"

    invoke-static {p1, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :pswitch_0
    sget-object p0, Lxm/c0;->r:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lxm/c0;->x:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lxm/c0;->t:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lxm/c0;->q:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    add-int/lit8 p0, p0, -0x9

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object p0

    invoke-virtual {p0, v2}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object p0

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object p0, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    const/16 v1, 0xf

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    sget-object p0, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xf

    const-string v4, "StorageDisplayPathNameUtils"

    const/16 v5, 0x18

    const-string v6, "/Storages"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v2

    invoke-virtual {v2, v8}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lxm/l0;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v2

    invoke-virtual {v2, v3}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lxm/l0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v7}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    invoke-static {v6, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v5}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_4
    sget-object v2, Lxm/l0;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "/mnt/media_rw/id"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "/mnt/media_rw"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lxm/l0;->f:Landroid/util/SparseArray;

    const-string v10, "getMountedUsbStoragePath(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_7

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v12, p0}, Lxm/j0;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getUserFriendlyRootName() ] abnormal USB : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_3

    :cond_9
    :goto_1
    invoke-static {p1}, Lgm/d;->b(Ljava/lang/String;)Lgm/c;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lgm/c;->c:Ljava/lang/String;

    goto :goto_3

    :cond_a
    sget-object v2, Lxm/l0;->e:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    sget-object v2, Lxm/l0;->e:Ljava/lang/String;

    goto :goto_3

    :cond_c
    :goto_2
    const-string v2, "Storage Share Device"

    :goto_3
    if-nez v2, :cond_27

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object v2

    check-cast v2, Lum/f;

    invoke-virtual {v2, v7}, Lum/f;->a(I)Lum/d;

    move-result-object v2

    const-string v10, "/Image"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "getString(...)"

    if-eqz v11, :cond_d

    invoke-static {v2, v8, p0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, p1}, Lxm/j0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_d
    const-string v10, "/Video"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v2, v7, p0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, p1}, Lxm/j0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_e
    const-string v10, "/Audio"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v2, v9, p0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, p1}, Lxm/j0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    const-string v10, "/Document"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v11, 0x3

    invoke-static {v2, v11, p0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, p1}, Lxm/j0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_10
    const-string v10, "/Apk"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v2, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object v2

    check-cast v2, Lum/f;

    invoke-virtual {v2, v7}, Lum/f;->a(I)Lum/d;

    move-result-object v2

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2, p1}, Lxm/j0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_11
    const-string v10, "/Downloads"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const/4 v13, 0x4

    if-eqz v11, :cond_12

    invoke-static {v2, v13, p0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, p1}, Lxm/j0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_12
    const-string v10, "/DownloadHistory"

    invoke-static {p1, v10, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v2, v13}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_13
    move-object v2, v0

    :goto_4
    if-nez v2, :cond_27

    const-string v2, "/GoogleDrive"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v2

    invoke-virtual {v2, v7}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_14
    const-string v2, "/OneDrive"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v2

    invoke-virtual {v2, v9}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_15
    move-object v2, v0

    :goto_5
    if-nez v2, :cond_27

    invoke-static {p1}, Lxm/j0;->k(Ljava/lang/String;)Z

    move-result v2

    const/16 v7, 0x12

    if-nez v2, :cond_16

    move-object v2, v0

    goto :goto_6

    :cond_16
    invoke-static {p1}, Lxm/j0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {v1, v7, p0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    :goto_6
    if-nez v2, :cond_27

    const-string v2, "/RecentFiles"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 p1, 0x13

    invoke-virtual {v1, p1}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v2

    const-string v9, "getInternalStoragePath(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v8}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    const-string v2, "^/storage/emulated/(95|96|97|98|99)/.*"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v9, "compile(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p1

    invoke-virtual {p1, v3}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string v2, "/data/log"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string p0, "Log"

    return-object p0

    :cond_1b
    const-string v2, "myfiles://viv.myFilesApp/"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    return-object v2

    :cond_1c
    const-string v2, "/Blank"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string p0, "Blank"

    return-object p0

    :cond_1d
    const-string v2, "/Trash"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 p1, 0x14

    invoke-virtual {v1, p1}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string v2, "/Network Storage/FTPS"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object p0, Lxm/c0;->t:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string v2, "/Network Storage/FTP"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object p0, Lxm/c0;->q:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const-string v2, "/Network Storage/SFTP"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object p0, Lxm/c0;->x:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string v2, "/Network Storage/SMB"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object p0, Lxm/c0;->r:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    const-string v2, "/Network Storage"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1, v7}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    const-string v2, "/Storage Share"

    invoke-static {p1, v2, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/16 v3, 0x17

    if-eqz v2, :cond_24

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object p1

    check-cast p1, Lum/f;

    invoke-virtual {p1, v3}, Lum/f;->a(I)Lum/d;

    move-result-object p1

    invoke-virtual {p1, v8}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    const-string v2, "/HomeScreen"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1, v3}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1, v5}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t find user friendly root name of "

    invoke-static {p1, p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_27
    return-object v2

    :cond_28
    :goto_7
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "/Network Storage/FTP"

    invoke-static {v0, p0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/Network Storage/FTPS"

    invoke-static {v0, p0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/Network Storage/SFTP"

    invoke-static {v0, p0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/Network Storage/SMB"

    invoke-static {v0, p0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
