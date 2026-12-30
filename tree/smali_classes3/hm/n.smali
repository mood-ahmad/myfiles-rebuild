.class public final Lhm/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm/j;

.field public static final b:Landroid/util/LruCache;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lhm/j;->a:Lhm/j;

    sput-object v0, Lhm/n;->a:Lhm/j;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lhm/n;->b:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lhm/n;->c:Ljava/util/HashMap;

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lhm/i;

    invoke-direct {v2, v1}, Lhm/i;-><init>(Landroid/content/Context;)V

    const-string v3, "IMAGES"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/q;

    invoke-direct {v2, v1}, Lhm/b;-><init>(Landroid/content/Context;)V

    const-string v3, "VideoThumbnail"

    iput-object v3, v2, Lhm/q;->e:Ljava/lang/String;

    const-string v3, "VIDEOS"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lhm/d;-><init>(Landroid/content/Context;I)V

    const-string v4, "AudioThumbnail"

    iput-object v4, v2, Lhm/d;->f:Ljava/lang/String;

    const-string v4, "AUDIO"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/c;

    invoke-direct {v2, v1}, Lhm/b;-><init>(Landroid/content/Context;)V

    const-string v4, "APK"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/d;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lhm/d;-><init>(Landroid/content/Context;I)V

    const-string v5, "PdfThumbnail"

    iput-object v5, v2, Lhm/d;->f:Ljava/lang/String;

    const-string v5, "PDF"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/f;

    invoke-direct {v2, v1, v3}, Lhm/f;-><init>(Landroid/content/Context;I)V

    const-string v5, "HeifThumbnail"

    iput-object v5, v2, Lhm/f;->g:Ljava/lang/String;

    const-string v5, "HEIC"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/f;

    invoke-direct {v2, v1, v4}, Lhm/f;-><init>(Landroid/content/Context;I)V

    const-string v5, "NsmThumbnail"

    iput-object v5, v2, Lhm/f;->g:Ljava/lang/String;

    const-string v5, "NSM"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/e;

    invoke-direct {v2, v1, v4}, Lhm/e;-><init>(Landroid/content/Context;I)V

    const-string v4, "PptxThumbnail"

    iput-object v4, v2, Lhm/e;->f:Ljava/lang/String;

    const-string v4, "PPTX"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhm/e;

    invoke-direct {v2, v1, v3}, Lhm/e;-><init>(Landroid/content/Context;I)V

    const-string v1, "DocxThumbnail"

    iput-object v1, v2, Lhm/e;->f:Ljava/lang/String;

    const-string v1, "DOCX"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lbh/h;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "OutOfMemoryError occur - addPlayIcon() : path = "

    const-string v1, "ThumbnailManager"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lum/d;->c(I)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v5

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Lum/d;->b(I)I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, p2

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, p2

    invoke-virtual {v4, v5, p2, p0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object v2
.end method

.method public static b(Lul/a;)Landroid/graphics/Bitmap;
    .locals 10

    iget-object v0, p0, Lul/a;->c:Lbh/d;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    iget-object v1, p0, Lul/a;->a:Lrm/d;

    iget-object v2, p0, Lul/a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lhm/p;->getThumbnailLoaderType()Lhm/m;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lhm/m;->n:Lhm/m;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    sget-object v4, Lzj/d;->b:Landroid/content/Context;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v6

    const/16 v7, 0x14

    invoke-virtual {v6, v7}, Lum/d;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    :goto_2
    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v6

    iget-object v6, v6, Ldi/f1;->a:Landroid/content/Context;

    sget-object v7, Lki/b;->f:[I

    invoke-static {v6}, Lpw/h;->D(Landroid/content/Context;)Lki/b;

    move-result-object v6

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v6, v0}, Lhm/g;->b(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_7

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v3

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v7

    sget-object v8, Lzj/d;->b:Landroid/content/Context;

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    sget-boolean v9, Lz5/u;->h:Z

    if-eqz v9, :cond_6

    sget-object v9, Lxm/b0;->d:[I

    invoke-static {v8, v9}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v7}, Lpg/c;->i(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v3}, Lwg/a;->g(I)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v3}, Lwg/a;->i(I)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v3}, Lwg/a;->a(I)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v3}, Lwg/a;->e(I)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v3}, Lwg/a;->c(I)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    const-string v3, "NSM"

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v7}, Lpg/c;->a(I)Z

    move-result v7

    invoke-static {v3, v7}, Lhm/n;->d(IZ)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object p0, p0, Lul/a;->f:Lhm/k;

    invoke-static {v0, v4, v3, p0, v5}, Lhm/n;->c(Lbh/h;ILjava/lang/String;Lhm/k;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    invoke-interface {v0}, Lbh/h;->k()I

    move-result p0

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v6, v3, v0}, Lhm/g;->c(Landroid/graphics/Bitmap;Lbh/h;)V

    :cond_7
    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "findThumbnail() ] bmp : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " , filePath : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "ThumbnailManager"

    invoke-static {v4, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    iget-object p0, v1, Lrm/d;->d:Lrm/h;

    if-eqz p0, :cond_b

    if-eqz v3, :cond_a

    sget-object v1, Lrm/h;->n:Lrm/h;

    sget-object v4, Lhm/n;->a:Lhm/j;

    if-ne p0, v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhm/j;->d:Landroid/util/LruCache;

    invoke-interface {v0}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhm/j;->e:Landroid/util/LruCache;

    invoke-interface {v0}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_9
    invoke-virtual {v4, v3, v0}, Lhm/j;->c(Landroid/graphics/Bitmap;Lbh/h;)V

    return-object v3

    :cond_a
    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-virtual {p0}, Lrm/h;->h()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lhm/n;->b:Landroid/util/LruCache;

    invoke-interface {v0}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v3
.end method

.method public static c(Lbh/h;ILjava/lang/String;Lhm/k;Z)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lhm/n;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iput-boolean p4, v0, Lhm/b;->c:Z

    iput-object p3, v0, Lhm/b;->b:Lhm/k;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p4

    invoke-static {p4}, Lpg/c;->a(I)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "IMAGES"

    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    check-cast p3, Luj/f;

    invoke-virtual {p3, p0}, Luj/f;->e(Lbh/h;)Lzm/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lzm/c;->exists()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p3, p0, p2}, Luj/f;->b(Lbh/h;Lzm/c;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, -0x1

    if-ne p1, p2, :cond_5

    const/16 p1, 0xb4

    invoke-virtual {v0, p1, p0}, Lhm/b;->d(ILbh/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p0}, Lhm/b;->d(ILbh/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object v1
.end method

.method public static d(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lwg/a;->R:I

    if-ne p0, p1, :cond_1

    const-string p0, "HEIC"

    return-object p0

    :cond_1
    invoke-static {p0}, Lwg/a;->g(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const-string p0, "IMAGES"

    return-object p0

    :cond_2
    const/16 p1, 0x96

    if-gt p1, p0, :cond_3

    sget p1, Lwg/a;->q0:I

    if-gt p0, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lwg/a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "AUDIO"

    return-object p0

    :cond_4
    :goto_1
    invoke-static {p0}, Lwg/a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "VIDEOS"

    return-object p0

    :cond_5
    const/16 p1, 0x190

    if-ne p0, p1, :cond_6

    const-string p0, "APK"

    return-object p0

    :cond_6
    sget p1, Lwg/a;->o1:I

    if-ne p0, p1, :cond_7

    const-string p0, "PDF"

    return-object p0

    :cond_7
    sget p1, Lwg/a;->B1:I

    if-ne p0, p1, :cond_8

    const-string p0, "PPTX"

    return-object p0

    :cond_8
    sget p1, Lwg/a;->r1:I

    if-ne p0, p1, :cond_9

    const-string p0, "DOCX"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lbh/h;Lhm/m;Lrm/d;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "getResources(...)"

    const-string v1, "fileInfo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    sget-object v3, Lhm/n;->c:Ljava/util/HashMap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v1, v2, :cond_d

    const/4 v2, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2

    const/4 v8, 0x4

    if-eq v1, v8, :cond_0

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_2

    goto/16 :goto_5

    :cond_0
    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p2

    invoke-static {p2}, Lpg/c;->i(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string v0, "NSM"

    goto :goto_0

    :cond_1
    const-string v0, "IMAGES"

    :goto_0
    invoke-static {p0, p1, v0, v5, p2}, Lhm/n;->c(Lbh/h;ILjava/lang/String;Lhm/k;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_c

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v7, :cond_5

    if-eq v9, v6, :cond_4

    if-eq v9, v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/16 v2, 0xd

    goto :goto_1

    :cond_4
    const/16 v2, 0xc

    goto :goto_1

    :cond_5
    const/16 v2, 0xa

    :goto_1
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v6

    invoke-virtual {v6, v2}, Lum/d;->b(I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v6, Lhm/m;->q:Lhm/m;

    if-ne p1, v6, :cond_6

    int-to-float p1, v2

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

    float-to-int v2, p1

    :cond_6
    invoke-interface {p0}, Lbh/h;->L0()I

    move-result p1

    invoke-static {p1, v4}, Lhm/n;->d(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Lpg/c;->n(I)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object p2, Lhm/n;->a:Lhm/j;

    invoke-virtual {p2, p0}, Lhm/j;->b(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5, v2, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    move-object v5, p2

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    const-string p2, "VIDEOS"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p1, v5}, Lhm/n;->a(Landroid/content/Context;Lbh/h;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v5

    :cond_9
    invoke-static {p0, v2, p1, v5, v4}, Lhm/n;->c(Lbh/h;ILjava/lang/String;Lhm/k;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhm/b;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0, p2, v2}, Lhm/l;->b(Landroid/graphics/Bitmap;Lrm/d;I)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p0, :cond_b

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    return-object v5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_5
    return-object v5

    :cond_d
    invoke-interface {p0}, Lbh/h;->L0()I

    move-result p1

    invoke-static {p1, v4}, Lhm/n;->d(IZ)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p0, v0, p1, v5, v4}, Lhm/n;->c(Lbh/h;ILjava/lang/String;Lhm/k;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhm/b;

    if-eqz p1, :cond_e

    const/16 v0, 0xb4

    invoke-interface {p1, p0, p2, v0}, Lhm/l;->b(Landroid/graphics/Bitmap;Lrm/d;I)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    return-object v5
.end method
