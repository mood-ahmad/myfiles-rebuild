.class public final synthetic Lcom/samsung/android/imagetranslation/inpainting/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->a:I

    iput-object p2, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/context/Context;

    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiConsumer;

    invoke-static {v0, p0, p1, p2}, Lio/opentelemetry/context/Context;->h(Lio/opentelemetry/context/Context;Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/imagetranslation/inpainting/InpainterHelper;

    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/imagetranslation/inpainting/InpainterParam;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1, p2}, Lcom/samsung/android/imagetranslation/inpainting/InpainterHelper;->a(Lcom/samsung/android/imagetranslation/inpainting/InpainterHelper;Lcom/samsung/android/imagetranslation/inpainting/InpainterParam;Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
