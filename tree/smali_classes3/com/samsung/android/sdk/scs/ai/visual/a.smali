.class public final synthetic Lcom/samsung/android/sdk/scs/ai/visual/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->a:I

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    check-cast v0, Lug/f;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p1, Lug/e;

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lug/e;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lug/f;->u(Ljava/util/Set;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lug/e;->a:Lcom/sec/android/app/myfiles/ui/pages/c;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast p1, Lyk/n;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lrm/d;

    const-string v0, "DataLoader"

    const-string v2, "onDataChanged() ] data in repository is changed"

    invoke-static {v0, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lyk/n;->b:Lyk/p;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lyk/p;->c:Z

    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lyk/n;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/m;

    if-eqz p0, :cond_1

    new-instance p1, Lti/a;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    check-cast v0, Lue/j;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast p1, Landroid/graphics/RuntimeShader;

    iget-object p1, v0, Lue/j;->k:Landroid/graphics/RuntimeShader;

    if-eqz p1, :cond_2

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const-string v2, "spotLightMapShader"

    invoke-virtual {p1, v2, v1}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    :cond_2
    iget-object p1, v0, Lue/j;->k:Landroid/graphics/RuntimeShader;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const-string v2, "uLightMapSize"

    invoke-virtual {p1, v2, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :cond_3
    const/4 p0, 0x1

    iput-boolean p0, v0, Lue/j;->q:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    check-cast v0, Lte/m;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Color;

    check-cast p1, Landroid/graphics/RuntimeShader;

    iget-object v1, v0, Lte/m;->l:Landroid/graphics/RuntimeShader;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Color;->red()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Color;->green()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Color;->blue()F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Color;->alpha()F

    move-result v6

    const-string v2, "uLightColor"

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    check-cast v0, Llj/c;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p1, Lxg/h;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Llj/c;->s(Ljava/util/Map;Lxg/h;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/context/Context;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    invoke-static {v0, p0, p1}, Lio/opentelemetry/context/Context;->e(Lio/opentelemetry/context/Context;Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/MultiModalParam$PromptParamBuilder;->a(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
