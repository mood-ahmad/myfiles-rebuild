.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImeHeightCache"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00040\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;",
        "",
        "<init>",
        "()V",
        "",
        "orientation",
        "containerHeightPx",
        "screenHeightPx",
        "",
        "imeVisible",
        "Ltq/z;",
        "updateIfNeeded",
        "(IIIZ)V",
        "get",
        "(II)I",
        "clear",
        "",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;",
        "cache",
        "Ljava/util/Map;",
        "CacheKey",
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


# instance fields
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->cache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->cache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final get(II)I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->cache:Ljava/util/Map;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;

    invoke-direct {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;-><init>(II)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateIfNeeded(IIIZ)V
    .locals 0

    if-nez p4, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->cache:Ljava/util/Map;

    new-instance p4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;

    invoke-direct {p4, p1, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache$CacheKey;-><init>(II)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
