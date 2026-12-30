.class public final Ldl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Canvas;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:Ldl/o;


# direct methods
.method public constructor <init>(FFI)V
    .locals 3

    int-to-float v0, p3

    div-float v1, p1, v0

    float-to-int v1, v1

    div-float v0, p2, v0

    float-to-int v0, v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float p3, p3

    div-float/2addr v2, p3

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const-string p3, "bitmap"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl/e;->a:F

    iput p2, p0, Ldl/e;->b:F

    iput-object v0, p0, Ldl/e;->c:Landroid/graphics/Bitmap;

    iput-object v1, p0, Ldl/e;->d:Landroid/graphics/Canvas;

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, Ldl/e;->e:F

    iput p2, p0, Ldl/e;->f:F

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    sub-float/2addr p1, p3

    iput p1, p0, Ldl/e;->g:F

    iput p2, p0, Ldl/e;->h:F

    iput p2, p0, Ldl/e;->i:F

    iput p1, p0, Ldl/e;->j:F

    return-void
.end method
