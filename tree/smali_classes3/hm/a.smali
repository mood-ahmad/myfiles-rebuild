.class public abstract Lhm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIII)I
    .locals 10

    const-wide/32 v0, 0x9600000

    const-wide/16 v2, 0x4

    const/4 v4, 0x1

    if-gt p0, p2, :cond_1

    if-gt p1, p3, :cond_1

    int-to-long v5, p0

    mul-long/2addr v5, v2

    int-to-long v7, p1

    mul-long/2addr v5, v7

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p1, p1, 0x2

    :goto_1
    div-int v5, p0, v4

    if-lt v5, p3, :cond_2

    div-int v6, p1, v4

    if-ge v6, p2, :cond_3

    :cond_2
    div-int v6, p1, v4

    int-to-long v6, v6

    mul-long/2addr v6, v2

    int-to-long v8, v5

    mul-long/2addr v6, v8

    cmp-long v5, v6, v0

    if-lez v5, :cond_4

    :cond_3
    mul-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_4
    return v4
.end method

.method public static b(Ljava/io/FileDescriptor;II)Landroid/graphics/BitmapFactory$Options;
    .locals 8

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget v1, Lwg/a;->A:I

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    sget v1, Lwg/a;->S:I

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lcom/samsung/android/media/SemBitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_1
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_4

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v3, v1, :cond_4

    const-wide/16 v4, 0x4

    int-to-long v6, p0

    mul-long/2addr v6, v4

    int-to-long v4, v3

    mul-long/2addr v6, v4

    sget v1, Lhm/b;->d:I

    int-to-long v4, v1

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {p0, v3, p1, p1}, Lhm/a;->a(IIII)I

    move-result p0

    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget p0, Lwg/a;->e:I

    if-ne p2, p0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_4
    :goto_3
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getBmpFactoryOption options.outWidth : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " options.outHeight : "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbsThumbnail_companion"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
