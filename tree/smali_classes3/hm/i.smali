.class public Lhm/i;
.super Lhm/b;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lhm/b;-><init>(Landroid/content/Context;)V

    const-string p1, "ImageThumbnail"

    iput-object p1, p0, Lhm/i;->e:Ljava/lang/String;

    return-void
.end method

.method public static h(Landroid/graphics/Bitmap;Lbh/h;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    sget v1, Lwg/a;->f:I

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p1

    sget v0, Lwg/a;->e:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v1, -0x333334

    const/16 v2, 0x5a

    invoke-static {v1, v2}, Le1/a;->e(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Lrm/d;I)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    invoke-static {v0, p2}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-super {p0, p1, p3}, Lhm/b;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public c(ILbh/h;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "AbsThumbnail_companion"

    const-string v1, "getBitmap()] tif fullPath: "

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    const-string v5, "getFD(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v5

    invoke-static {v3, p1, v5}, Lhm/a;->b(Ljava/io/FileDescriptor;II)Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v6

    sget v7, Lwg/a;->A:I

    if-eq v6, v7, :cond_1

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v6

    sget v7, Lwg/a;->S:I

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3, v2, v5}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    move-object v2, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/samsung/android/media/SemBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCenterCropBitmap()] failed: "

    invoke-static {v3, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v2, :cond_3

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/f;->v(Ljava/lang/String;)Landroid/media/ExifInterface;

    move-result-object p1

    invoke-static {p1}, Lxm/f;->K(Landroid/media/ExifInterface;)I

    move-result p1

    invoke-static {v2, p1}, Lxm/f;->J(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_6

    :cond_3
    sget-boolean v0, Ls9/a;->f:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lhm/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "_createThumbnail() ] fullPath : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    mul-int v0, p1, p1

    invoke-static {p2, p1, v0}, Lxm/f;->j(Lbh/h;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_4
    :goto_6
    if-eqz v2, :cond_5

    invoke-static {v2, p2}, Lhm/i;->h(Landroid/graphics/Bitmap;Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_5
    invoke-interface {p2}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lhm/b;->b:Lhm/k;

    if-eqz p2, :cond_6

    check-cast p2, Luj/f;

    invoke-virtual {p2}, Luj/f;->a()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lzm/c;->d:Lee/a;

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lhm/i;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "deleteNetworkFileCache() ] fail to delete "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2
.end method

.method public final f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhm/i;->e:Ljava/lang/String;

    return-object p0
.end method
