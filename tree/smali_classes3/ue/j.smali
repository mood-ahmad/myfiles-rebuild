.class public final Lue/j;
.super Lse/e;
.source "SourceFile"


# instance fields
.field public k:Landroid/graphics/RuntimeShader;

.field public l:I

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F

.field public q:Z


# direct methods
.method public static l(I[F)[F
    .locals 5

    new-array p0, p0, [F

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    aput v3, p0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Landroid/graphics/RenderEffect;
    .locals 1

    iget-object p0, p0, Lue/j;->k:Landroid/graphics/RuntimeShader;

    if-eqz p0, :cond_0

    const-string v0, "inputShader"

    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lue/j;->k:Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lue/j;->q:Z

    if-nez v0, :cond_0

    sget-object v0, Lre/b;->a:Lre/b;

    invoke-virtual {v0, p1}, Lre/b;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
