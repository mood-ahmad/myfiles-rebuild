.class public final synthetic Ljf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljf/a;->a:I

    iput-object p2, p0, Ljf/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljf/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljf/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljf/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;

    iget-object v1, p0, Ljf/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;

    iget-object p0, p0, Ljf/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->k(Ljava/lang/Object;Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;)Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer$ImageStyleTransferResult;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast v0, Lsg/l1;

    iget-object v1, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ljf/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "content://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Lsg/l1;->q(Landroid/content/Context;Landroid/net/Uri;Landroid/content/pm/ResolveInfo;)Lxg/e1;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;

    iget-object p0, p0, Ljf/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;

    invoke-static {v0, v1, p0}, Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;->n(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast v0, Lhr/j;

    iget-object v1, p0, Ljf/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase;

    iget-object p0, p0, Ljf/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase;->a(Ljava/lang/Object;Lhr/j;Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
