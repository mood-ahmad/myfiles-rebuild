.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;
.super Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u001a\u0010\u000c\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R \u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;",
        "Landroidx/lifecycle/y0;",
        "savedStateHandle",
        "<init>",
        "(Landroidx/lifecycle/y0;)V",
        "Lbh/h;",
        "fileInfo",
        "Lkotlin/Function2;",
        "Landroid/graphics/Bitmap;",
        "",
        "Ltq/z;",
        "callback",
        "loadThumbnail",
        "(Lbh/h;Lhr/m;)V",
        "onCleared",
        "()V",
        "Landroid/util/LruCache;",
        "",
        "bitmapCache",
        "Landroid/util/LruCache;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$Companion;

.field private static final MAX_CACHE_SIZE:I = 0xc8


# instance fields
.field private final bitmapCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y0;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;-><init>(Landroidx/lifecycle/y0;)V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xc8

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->bitmapCache:Landroid/util/LruCache;

    return-void
.end method

.method public static final synthetic access$getBitmapCache$p(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->bitmapCache:Landroid/util/LruCache;

    return-object p0
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageViewerViewModel"

    return-object p0
.end method

.method public final loadThumbnail(Lbh/h;Lhr/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel$loadThumbnail$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;Lbh/h;Lhr/m;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->bitmapCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->onCleared()V

    return-void
.end method
