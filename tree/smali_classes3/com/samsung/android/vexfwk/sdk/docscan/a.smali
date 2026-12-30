.class public final synthetic Lcom/samsung/android/vexfwk/sdk/docscan/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->a:I

    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;->k(Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;)Lcom/samsung/android/vexfwk/param/VexFwkWineInfo;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;

    invoke-static {v0, p0}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;->h(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;)Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor$InstanceSegmentResult;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;

    invoke-static {v0, p0}, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;->k(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;)Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper$ClipResult;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor;->n(Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor;)Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor$Result;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion;

    invoke-static {v0, p0}, Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion;->k(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion;)Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion$Result;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/context/Context;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-static {v0, p0}, Lio/opentelemetry/context/Context;->b(Lio/opentelemetry/context/Context;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    check-cast v0, Ldi/n1;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v0, v0, Ldi/n1;->b:Lsg/b2;

    iget-object v1, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;

    new-instance v2, Lsg/a2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lsg/a2;-><init>(Lsg/b2;Ljava/util/List;I)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p0, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/a;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;->n(Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector$DetectResult;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
