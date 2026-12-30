.class public final Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;
.super Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;",
        "Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "",
        "thumbnailWidth",
        "thumbnailHeight",
        "Landroid/graphics/Bitmap;",
        "getBmpFromFile",
        "(Lbh/h;FF)Landroid/graphics/Bitmap;",
        "width",
        "height",
        "getRatio",
        "(FF)F",
        "Ltq/z;",
        "initView",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Companion",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView$Companion;

.field private static final TAG:Ljava/lang/String; = "ImageAirView"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;->Companion:Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbh/h;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-void
.end method

.method private final getBmpFromFile(Lbh/h;FF)Landroid/graphics/Bitmap;
    .locals 7

    const-string p0, "Exception:"

    const-string v0, "ImageAirView"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1, v3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    if-nez v4, :cond_1

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v6, v5, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v4, v4

    div-float/2addr v4, p2

    int-to-float p2, v6

    div-float/2addr p2, p3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    iput-boolean p2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean p2, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v2, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method

.method private final getRatio(FF)F
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxWidth()F

    move-result v0

    div-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxHeight()F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d001c

    return p0
.end method

.method public initView()V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f0a0084

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->initAirViewRound(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->setAirViewMaxWidth(F)V

    const v2, 0x7f070058

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->setAirViewMaxHeight(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxWidth()F

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxHeight()F

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;->getBmpFromFile(Lbh/h;FF)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v3, v4}, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;->getRatio(FF)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v4

    if-nez v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v3, v5

    invoke-static {v1, v4, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v1

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/f;->v(Ljava/lang/String;)Landroid/media/ExifInterface;

    move-result-object v1

    invoke-static {v1}, Lxm/f;->K(Landroid/media/ExifInterface;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, Lxm/f;->J(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxWidth()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxWidth()F

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxHeight()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-static {v3, v4, v5}, Lxm/f;->j(Lbh/h;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v1, v4}, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;->getRatio(FF)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v3, v4, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v2

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v2

    sget v3, Lwg/a;->f:I

    if-eq v2, v3, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v2

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v2

    sget v3, Lwg/a;->e:I

    if-ne v2, v3, :cond_8

    :cond_7
    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object p0

    invoke-static {p0}, Ltl/i0;->l(Lbh/h;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_a
    :goto_1
    return-void
.end method
