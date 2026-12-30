.class public final Lul/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lul/e;

.field public static final b:Landroid/util/SparseArray;

.field public static final c:Luq/l;

.field public static final d:Ljava/util/HashMap;

.field public static e:I

.field public static f:I

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lul/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lul/e;->a:Lul/e;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lul/e;->b:Landroid/util/SparseArray;

    new-instance v0, Luq/l;

    invoke-direct {v0}, Luq/l;-><init>()V

    sput-object v0, Lul/e;->c:Luq/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lul/e;->d:Ljava/util/HashMap;

    const/4 v0, 0x1

    sput-boolean v0, Lul/e;->g:Z

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ltl/z;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lul/e;->d()V

    :cond_0
    return-void
.end method

.method public static a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V
    .locals 1

    const-string v0, "thumbnailView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lul/e;->b(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    return-void
.end method

.method public static b(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V
    .locals 8

    const-string v0, "thumbnailView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3, p2, p5}, Lhm/p;->initThumbnail(Lrm/d;Lbh/h;Lhm/h;)V

    move-object p5, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, p0

    new-instance p0, Lul/a;

    move-object v0, p5

    check-cast v0, Lbh/d;

    move-object p5, p4

    move-object p4, v0

    check-cast p4, Lbh/h;

    invoke-direct/range {p0 .. p5}, Lul/a;-><init>(Lrm/d;Lbh/h;Lhm/p;Lbh/h;Lhm/k;)V

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    sget-object p4, Lul/e;->c:Luq/l;

    invoke-virtual {p4, p3}, Luq/l;->remove(Ljava/lang/Object;)Z

    sget-object p4, Lul/e;->d:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p3, Lhm/n;->a:Lhm/j;

    iget-object p4, p0, Lul/a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lhm/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p5}, Lhm/p;->getThumbnailLoaderType()Lhm/m;

    move-result-object v3

    instance-of v4, v0, Lbh/h;

    if-eqz v4, :cond_9

    invoke-interface {p5, v0}, Lhm/p;->setTag(Ljava/lang/Object;)V

    check-cast v0, Lbh/h;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "loadCacheThumbnail() ] info.thumbnailViewInterface.get(): "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fileInfo : "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", thumbnailLoaderType : "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ThumbnailManager"

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v4

    const/16 v5, 0x3001

    const/4 v6, 0x0

    if-eq v4, v5, :cond_7

    sget-object v4, Lhm/n;->b:Landroid/util/LruCache;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lhm/m;->n:Lhm/m;

    if-ne v3, v4, :cond_4

    iput-boolean v2, p0, Lul/a;->d:Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhm/j;->e:Landroid/util/LruCache;

    invoke-interface {v0}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    invoke-virtual {p3, v0}, Lhm/j;->b(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-boolean v1, p0, Lul/a;->d:Z

    :cond_3
    invoke-interface {p5, p1, v0, v2}, Lhm/p;->setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v6, p1, Lrm/d;->d:Lrm/h;

    :cond_5
    sget-object p1, Lrm/h;->n:Lrm/h;

    if-ne v6, p1, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhm/j;->d:Landroid/util/LruCache;

    invoke-interface {v0}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    invoke-virtual {p3, v0}, Lhm/j;->b(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-interface {p5, p1, v0, v2}, Lhm/p;->setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V

    if-eqz p1, :cond_b

    iput-boolean v2, p0, Lul/a;->d:Z

    goto :goto_2

    :cond_7
    :goto_1
    invoke-interface {p5, v6, v0, v2}, Lhm/p;->setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V

    if-eqz p1, :cond_8

    iget-object v6, p1, Lrm/d;->d:Lrm/h;

    :cond_8
    sget-object p1, Lrm/h;->n:Lrm/h;

    if-eq v6, p1, :cond_b

    iput-boolean v2, p0, Lul/a;->d:Z

    goto :goto_2

    :cond_9
    sget-object p1, Lhm/n;->c:Ljava/util/HashMap;

    const-string p3, "APK"

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhm/b;

    if-eqz p1, :cond_a

    check-cast v0, Lbh/a;

    invoke-interface {p1, v0}, Lhm/l;->a(Lbh/a;)Landroid/graphics/Bitmap;

    :cond_a
    iput-boolean v2, p0, Lul/a;->d:Z

    :cond_b
    :goto_2
    sget-boolean p1, Lul/e;->g:Z

    sget-object p3, Lul/e;->b:Landroid/util/SparseArray;

    if-nez p1, :cond_c

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    invoke-static {}, Lul/e;->d()V

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "asyncLoadViewInfo() ] asyncLoadViewInfoHandlers[curThreadIndex] : "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "[curThreadIndex]"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p5, "AsyncLoadViewInfoManager"

    invoke-static {p5, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lul/e;->f:I

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul/d;

    if-eqz p1, :cond_11

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhm/p;

    if-eqz p3, :cond_e

    invoke-interface {p3}, Lhm/p;->getThumbnailLoaderType()Lhm/m;

    move-result-object p3

    if-nez p3, :cond_f

    :cond_e
    sget-object p3, Lhm/m;->d:Lhm/m;

    :cond_f
    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p4, p1, Lul/d;->d:Ljava/util/LinkedHashMap;

    new-instance p5, Lul/c;

    invoke-direct {p5, p2, p3}, Lul/c;-><init>(Ljava/lang/String;Lhm/m;)V

    invoke-interface {p4, p5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object p1, p1, Lul/d;->a:Lul/b;

    invoke-virtual {p1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_11
    sget p0, Lul/e;->f:I

    add-int/2addr p0, v1

    sget p1, Lul/e;->e:I

    rem-int/2addr p0, p1

    sput p0, Lul/e;->f:I

    return-void
.end method

.method public static c()V
    .locals 5

    const-string v0, "AsyncLoadViewInfoManager"

    const-string v1, "destroy() ]"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lul/e;->e:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lul/e;->b:Landroid/util/SparseArray;

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul/d;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lul/d;->a:Lul/b;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    iget-object v4, v3, Lul/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v3, Lul/d;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v2, Lki/b;->f:[I

    invoke-static {v0}, Lpw/h;->D(Landroid/content/Context;)Lki/b;

    move-result-object v0

    invoke-interface {v0}, Lhm/g;->a()V

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lul/e;->c:Luq/l;

    invoke-virtual {v0}, Luq/l;->clear()V

    sget-object v0, Lul/e;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput v1, Lul/e;->f:I

    return-void
.end method

.method public static d()V
    .locals 6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sput v0, Lul/e;->e:I

    new-array v1, v0, [Landroid/os/HandlerThread;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "load_info_thread"

    invoke-static {v3, v5}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    aput-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lul/d;

    invoke-direct {v5, v4}, Lul/d;-><init>(Landroid/os/Looper;)V

    sget-object v4, Lul/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    const-string v4, "AsyncLoadViewInfoManager"

    const-string v5, "setupHandler() ] looper is not null"

    invoke-static {v4, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-boolean v2, Lul/e;->g:Z

    return-void
.end method
