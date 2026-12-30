.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0004*\u0001#\u0018\u0000 )2\u00020\u0001:\u0001)B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;",
        "",
        "",
        "maxCacheSize",
        "<init>",
        "(I)V",
        "pageIndex",
        "Landroid/graphics/Bitmap;",
        "getCachedImage",
        "(I)Landroid/graphics/Bitmap;",
        "bitmap",
        "Ltq/z;",
        "putImage",
        "(ILandroid/graphics/Bitmap;)V",
        "",
        "isLoading",
        "(I)Z",
        "loading",
        "setLoading",
        "(IZ)V",
        "",
        "getEstimatedMemoryUsage",
        "()J",
        "getCacheSize",
        "()I",
        "visibleStart",
        "visibleEnd",
        "evictOutOfRange",
        "(II)V",
        "memoryThresholdBytes",
        "forceEvictIfNeeded",
        "(IIJ)V",
        "clearAll",
        "()V",
        "I",
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1",
        "imageCache",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;",
        "",
        "loadingPages",
        "Ljava/util/Set;",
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
.field private static final ACCESS_ORDER:Z = true

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$Companion;

.field private static final INITIAL_CAPACITY:I = 0x33

.field private static final LOAD_FACTOR:F = 0.75f

.field private static final MAX_CACHE_SIZE:I = 0x32

.field private static final MEMORY_THRESHOLD_BYTES:J = 0xa00000L

.field private static final MIN_VISIBLE_BUFFER_PAGES:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ImageCacheManager"

.field private static final VISIBLE_BUFFER_DIVISOR:I = 0x2


# instance fields
.field private final imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

.field private final loadingPages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final maxCacheSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->maxCacheSize:I

    .line 4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->loadingPages:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x32

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getMaxCacheSize$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->maxCacheSize:I

    return p0
.end method

.method public static synthetic forceEvictIfNeeded$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;IIJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/32 p3, 0xa00000

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->forceEvictIfNeeded(IIJ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized clearAll()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->loadingPages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, "ImageCacheManager"

    const-string v1, "Cleared all cache references"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized evictOutOfRange(II)V
    .locals 4

    monitor-enter p0

    sub-int v0, p2, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v0, 0x2

    :try_start_0
    div-int/2addr v1, v0

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sub-int/2addr p1, v0

    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt p1, v3, :cond_3

    if-gt v3, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    const-string v0, "ImageCacheManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Evicted out-of-range page from cache: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized forceEvictIfNeeded(IIJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->getEstimatedMemoryUsage()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-lez v0, :cond_5

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p3, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gez v2, :cond_0

    move-wide p3, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->getEstimatedMemoryUsage()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "component1(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt p1, v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, p2, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->getEstimatedMemoryUsage()J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "<get-entries>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Luq/p;->j0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p1, "ImageCacheManager"

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->size()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Force evicted cache, new size: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getCacheSize()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getCachedImage(I)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "Removed invalid bitmap from cache: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ImageCacheManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getEstimatedMemoryUsage()J
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v5, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-wide v5, v1

    :goto_1
    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-wide v3

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isLoading(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->loadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized putImage(ILandroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Cached page "

    monitor-enter p0

    :try_start_0
    const-string v1, "bitmap"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ImageCacheManager"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->imageCache:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager$imageCache$1;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cache size: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setLoading(IZ)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->loadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->loadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
