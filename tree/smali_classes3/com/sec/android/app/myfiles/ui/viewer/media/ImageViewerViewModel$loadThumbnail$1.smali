.class final Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->loadThumbnail(Lbh/h;Lhr/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.media.ImageViewerViewModel$loadThumbnail$1"
    f = "ImageViewerViewModel.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lhr/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/m;"
        }
    .end annotation
.end field

.field final synthetic $fileInfo:Lbh/h;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;Lbh/h;Lhr/m;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;",
            "Lbh/h;",
            "Lhr/m;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$fileInfo:Lbh/h;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$callback:Lhr/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$fileInfo:Lbh/h;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$callback:Lhr/m;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;Lbh/h;Lhr/m;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->access$getBitmapCache$p(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;)Landroid/util/LruCache;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$fileInfo:Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$callback:Lhr/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1$bitmap$1;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$fileInfo:Lbh/h;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1$bitmap$1;-><init>(Lbh/h;Lxq/c;)V

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->access$getBitmapCache$p(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;)Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$fileInfo:Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;->$callback:Lhr/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
