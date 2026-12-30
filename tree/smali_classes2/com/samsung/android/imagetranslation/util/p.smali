.class public final synthetic Lcom/samsung/android/imagetranslation/util/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/samsung/android/imagetranslation/util/p;->a:I

    iput-object p1, p0, Lcom/samsung/android/imagetranslation/util/p;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/samsung/android/imagetranslation/util/p;->b:I

    iput-object p3, p0, Lcom/samsung/android/imagetranslation/util/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/samsung/android/imagetranslation/util/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/imagetranslation/util/p;->c:Ljava/lang/Object;

    check-cast v0, Lue/j;

    iget-object v1, p0, Lcom/samsung/android/imagetranslation/util/p;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    check-cast p1, Landroid/graphics/RuntimeShader;

    iget-object p1, v0, Lue/j;->o:[F

    iget p0, p0, Lcom/samsung/android/imagetranslation/util/p;->b:I

    mul-int/lit8 p0, p0, 0x2

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aput v2, p1, p0

    add-int/lit8 p0, p0, 0x1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, p1, p0

    iget-object p0, v0, Lue/j;->k:Landroid/graphics/RuntimeShader;

    if-eqz p0, :cond_0

    const-string v0, "uSpotPositions"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/util/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;

    iget-object v1, p0, Lcom/samsung/android/imagetranslation/util/p;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Lcom/samsung/android/imagetranslation/data/LttOcrResult$BlockInfo;

    iget p0, p0, Lcom/samsung/android/imagetranslation/util/p;->b:I

    invoke-static {v0, p0, v1, p1}, Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;->b(Lcom/samsung/android/imagetranslation/util/OcrDataToSceneTextConverter;ILandroid/content/Context;Lcom/samsung/android/imagetranslation/data/LttOcrResult$BlockInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
