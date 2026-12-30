.class public final Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$Companion;,
        Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0018\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 t2\u00020\u0001:\u0002utB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010#\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020)2\u0006\u0010\"\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020)2\u0006\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020)2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020)2\u0006\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010.J\u0017\u00104\u001a\u00020)2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010.J\u000f\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00107\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020:2\u0006\u0010 \u001a\u00020\u00062\u0006\u00109\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010@\u001a\u00020?2\u0006\u0010=\u001a\u00020:2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010>\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010B\u001a\u00020)2\u0006\u0010=\u001a\u00020:2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020)2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008D\u0010.J\u000f\u0010E\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008E\u00101J\u0017\u0010F\u001a\u00020)2\u0006\u0010=\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ/\u0010J\u001a\u00020\u00062\u0006\u0010H\u001a\u00020?2\u0006\u0010=\u001a\u00020:2\u0006\u0010I\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010N\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010Q\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010V\u001a\u00020\u00062\u0006\u0010S\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\u00062\u0006\u0010U\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008V\u0010RJ\u0017\u0010W\u001a\u00020)2\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008W\u0010.J/\u0010Y\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010\\\u001a\u00020\u00062\u0008\u0008\u0001\u0010[\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010]\u001a\u0004\u0008^\u0010_R\"\u0010`\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u00106\"\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010aR\u0016\u0010>\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010fR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010aR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010aR\u0016\u0010i\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010k\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010aR\u0014\u0010l\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010aR\u0014\u0010m\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010aR\u0014\u0010n\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010aR$\u0010r\u001a\u0012\u0012\u0004\u0012\u00020p0oj\u0008\u0012\u0004\u0012\u00020p`q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010s\u00a8\u0006v"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "width",
        "",
        "Lbh/h;",
        "fileInfoList",
        "Ltq/z;",
        "init",
        "(ILjava/util/List;)V",
        "position",
        "getItemWidth",
        "(I)I",
        "getItemHeight",
        "getItemStartSpan",
        "loadOriginWidth",
        "(Ljava/util/List;)V",
        "height",
        "",
        "getRectRatio",
        "(II)F",
        "index",
        "fileInfo",
        "checkCustomItemCount",
        "(ILbh/h;)V",
        "processItem",
        "()V",
        "columnCount",
        "itemWidth",
        "itemHeight",
        "ratio",
        "processLastColumnItem",
        "(IIIF)V",
        "getWidth",
        "(F)I",
        "getHeight",
        "(IF)I",
        "",
        "isInvalidRatio",
        "(F)Z",
        "size",
        "isTooSmall",
        "(I)Z",
        "isSingleColumn",
        "isWidthOver",
        "()Z",
        "itemCount",
        "isLastItem",
        "reachMaxItems",
        "getShrinkHeightForSingleColumn",
        "()I",
        "resizeAllColumnsInRow",
        "(II)V",
        "reachedMaxItems",
        "",
        "getHeightInfo",
        "(IZ)[I",
        "heightInfo",
        "hasTooSmall",
        "",
        "getShrinkExpandInfo",
        "([IIZ)[Z",
        "shouldShrinkRowToFit",
        "([II)Z",
        "hasOneItemInRow",
        "hasEnoughShrinkRowWidth",
        "isShrinkNearerThanExpandToBaseHeight",
        "([I)Z",
        "shrinkExpandInfo",
        "itemIndex",
        "resizeRowDimensions",
        "([Z[III)I",
        "startIndex",
        "endIndex",
        "adjustItemDimensions",
        "(III)V",
        "newHeight",
        "getExtraWidth",
        "(III)I",
        "startSpan",
        "maxValue",
        "defValue",
        "fillRemainWidth",
        "isValidHeight",
        "newShrinkHeight",
        "putColumnSize",
        "(IIII)V",
        "resId",
        "getSize",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "maxWidth",
        "I",
        "getMaxWidth",
        "setMaxWidth",
        "(I)V",
        "viewPosition",
        "Z",
        "rowWidth",
        "rowIndex",
        "refVolume",
        "F",
        "baseHeight",
        "minHeight",
        "maxHeight",
        "containerPadding",
        "Ljava/util/ArrayList;",
        "Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;",
        "Lkotlin/collections/ArrayList;",
        "itemInfoList",
        "Ljava/util/ArrayList;",
        "Companion",
        "ItemInfo",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$Companion;

.field public static final EXPAND_INFO_INDEX:I = 0x1

.field public static final FORCE_FIT_INFO_INDEX:I = 0x2

.field public static final MAX_COLUMN_COUNT:I = 0x5

.field public static final MIN_RATIO:D = 0.4

.field public static final SHRINK_INFO_INDEX:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RealRatioIndexer"


# instance fields
.field private final baseHeight:I

.field private final containerPadding:I

.field private final context:Landroid/content/Context;

.field private hasTooSmall:Z

.field private final itemInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final maxHeight:I

.field private maxWidth:I

.field private final minHeight:I

.field private refVolume:F

.field private rowIndex:I

.field private rowWidth:I

.field private viewPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->Companion:Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->context:Landroid/content/Context;

    const/4 p1, 0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    const p1, 0x7f0708a5

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    const p1, 0x7f0708a7

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    const p1, 0x7f0708a6

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    const p1, 0x7f0708a4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->containerPadding:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    return-void
.end method

.method private final adjustItemDimensions(III)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getExtraWidth(III)I

    move-result v0

    :goto_0
    if-gez v0, :cond_0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    int-to-float v2, v1

    sub-int v3, p2, p1

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-int v0, v2

    mul-int/2addr p3, v0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getExtraWidth(III)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    if-le p3, v1, :cond_1

    int-to-float p3, v1

    int-to-float v2, v1

    div-float/2addr p3, v2

    float-to-int p3, p3

    mul-int/2addr v0, p3

    move p3, v1

    :cond_1
    if-gt p1, p2, :cond_3

    const/4 v1, 0x0

    move v2, p1

    :goto_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getWidth()I

    move-result v5

    int-to-float v6, p3

    int-to-float v4, v4

    div-float/2addr v6, v4

    int-to-float v4, v5

    mul-float/2addr v6, v4

    int-to-float v4, v0

    add-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v3, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setStartSpan(I)V

    if-ne v2, p2, :cond_2

    if-eq v2, p1, :cond_2

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    invoke-direct {p0, v1, v5, v4}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->fillRemainWidth(III)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setWidth(I)V

    invoke-virtual {v3, p3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setHeight(I)V

    sub-int v5, v2, p1

    invoke-virtual {v3, v5}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setColumn(I)V

    add-int/2addr v1, v4

    if-eq v2, p2, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final checkCustomItemCount(ILbh/h;)V
    .locals 0

    instance-of p2, p2, Lxg/m;

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    :cond_0
    return-void
.end method

.method private final fillRemainWidth(III)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    sub-int/2addr p0, p1

    const/4 p1, 0x1

    if-gt p1, p0, :cond_0

    if-gt p0, p2, :cond_0

    return p0

    :cond_0
    return p3
.end method

.method private final getExtraWidth(III)I
    .locals 5

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    if-gt p1, p2, :cond_1

    move v1, p1

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    int-to-float v3, p3

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    add-int/2addr v0, v2

    if-eq v1, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    sub-int/2addr p0, v0

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    div-int/2addr p0, p2

    return p0
.end method

.method private final getHeight(IF)I
    .locals 4

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isInvalidRatio(F)Z

    move-result v0

    if-nez v0, :cond_1

    float-to-double v0, p2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, p2

    float-to-int p1, p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    return p0
.end method

.method private final getHeightInfo(IZ)[I
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->refVolume:F

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    int-to-float v2, v1

    div-float v2, v0, v2

    float-to-int v2, v2

    sub-int p1, v1, p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-int p1, v0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    if-ge v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    filled-new-array {v2, p1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method private final getRectRatio(II)F
    .locals 0

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private final getShrinkExpandInfo([IIZ)[Z
    .locals 6

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isValidHeight(I)Z

    move-result v1

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isValidHeight(I)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    aget v5, p1, v4

    invoke-direct {p0, v5}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isValidHeight(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    if-nez v1, :cond_1

    if-nez v3, :cond_1

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    aput p3, p1, v2

    move v3, v2

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->shouldShrinkRowToFit([II)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    :cond_2
    const/4 p0, 0x3

    new-array p0, p0, [Z

    aput-boolean v1, p0, v0

    aput-boolean v3, p0, v2

    aput-boolean v5, p0, v4

    return-object p0
.end method

.method private final getShrinkHeightForSingleColumn()I
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->refVolume:F

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isTooSmall(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    return p0

    :cond_0
    return v0
.end method

.method private final getSize(I)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getWidth(F)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isInvalidRatio(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final hasEnoughShrinkRowWidth()Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    mul-int/lit8 p0, p0, 0x2

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final hasOneItemInRow(I)Z
    .locals 0

    const/4 p0, 0x1

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isInvalidRatio(F)Z
    .locals 0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isLastItem(I)Z
    .locals 1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isShrinkNearerThanExpandToBaseHeight([I)Z
    .locals 3

    const/4 v0, 0x0

    aget v1, p1, v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    aget p1, p1, v2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge v1, p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method private final isSingleColumn(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isTooSmall(I)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isValidHeight(I)Z
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private final isWidthOver()Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final loadOriginWidth(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_2

    check-cast v1, Lbh/h;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->checkCustomItemCount(ILbh/h;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;-><init>(IIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Lbh/h;->getWidth()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lbh/h;->getWidth()I

    move-result v4

    invoke-interface {v1}, Lbh/h;->getHeight()I

    move-result v1

    invoke-direct {p0, v4, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getRectRatio(II)F

    move-result v1

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    invoke-direct {p0, v1, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getRectRatio(II)F

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setRatioData(F)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p0, "RealRatioIndexer"

    const-string p1, "RealRatio load failed"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final processItem()V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getRatioData()F

    move-result v3

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getWidth(F)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getHeight(IF)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isTooSmall(I)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    iput-boolean v7, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->hasTooSmall:Z

    :cond_0
    iget v6, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isWidthOver()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isLastItem(I)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->reachMaxItems(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    invoke-direct {p0, v3, v4, v5, v2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->putColumnSize(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0, v2, v4, v5, v3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->processLastColumnItem(IIIF)V

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    move v2, v1

    :goto_2
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowWidth:I

    if-nez v3, :cond_3

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowIndex:I

    add-int/2addr v3, v7

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowIndex:I

    :cond_3
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    add-int/2addr v3, v7

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final processLastColumnItem(IIIF)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isSingleColumn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getShrinkHeightForSingleColumn()I

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxHeight:I

    if-le v0, v1, :cond_1

    int-to-float p2, p2

    int-to-float v0, v1

    int-to-float p3, p3

    div-float/2addr v0, p3

    mul-float/2addr v0, p2

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    int-to-float p2, p2

    const/high16 p3, 0x40400000    # 3.0f

    div-float/2addr p2, p3

    cmpl-float p3, v0, p2

    if-lez p3, :cond_0

    float-to-int p2, v0

    goto :goto_0

    :cond_0
    float-to-int p2, p2

    int-to-float p3, p2

    div-float/2addr p3, p4

    float-to-int p3, p3

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget p3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    invoke-direct {p0, p3, p2, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->putColumnSize(IIII)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    invoke-direct {p0, p2, p3, v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->putColumnSize(IIII)V

    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setStartSpan(I)V

    return-void

    :cond_2
    iget p4, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    invoke-direct {p0, p4, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->putColumnSize(IIII)V

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->resizeAllColumnsInRow(II)V

    return-void
.end method

.method private final putColumnSize(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setWidth(I)V

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setHeight(I)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->rowIndex:I

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setRow(I)V

    invoke-virtual {p1, p4}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setColumn(I)V

    return-void
.end method

.method private final reachMaxItems(I)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final resizeAllColumnsInRow(II)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->reachMaxItems(I)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getHeightInfo(IZ)[I

    move-result-object p1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->hasTooSmall:Z

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getShrinkExpandInfo([IIZ)[Z

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->resizeRowDimensions([Z[III)I

    move-result p1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->viewPosition:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->hasTooSmall:Z

    return-void
.end method

.method private final resizeRowDimensions([Z[III)I
    .locals 5

    sub-int p4, p3, p4

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    aget p2, p2, v0

    :cond_0
    :goto_0
    move v4, p3

    goto :goto_1

    :cond_1
    aget-boolean v4, p1, v2

    if-eqz v4, :cond_2

    aget p2, p2, v2

    goto :goto_0

    :cond_2
    aget p2, p2, v3

    aget-boolean v4, p1, v3

    if-eqz v4, :cond_0

    add-int/lit8 v4, p3, -0x1

    :goto_1
    if-nez v1, :cond_5

    aget-boolean v1, p1, v3

    if-nez v1, :cond_5

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    if-gt p4, v4, :cond_6

    :goto_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    if-le p1, p2, :cond_4

    add-int/lit8 v4, p4, -0x1

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {p2, v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->setStartSpan(I)V

    if-eq p4, v4, :cond_6

    add-int/lit8 p4, p4, 0x1

    move v0, p1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-direct {p0, p4, v4, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->adjustItemDimensions(III)V

    :cond_6
    :goto_4
    sub-int/2addr v4, p3

    return v4
.end method

.method private final shouldShrinkRowToFit([II)Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->hasEnoughShrinkRowWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->hasOneItemInRow(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->isShrinkNearerThanExpandToBaseHeight([I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getItemHeight(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getHeight()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getItemStartSpan(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getStartSpan()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemWidth(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer$ItemInfo;->getWidth()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->minHeight:I

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getMaxWidth()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    return p0
.end method

.method public final init(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->itemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->containerPadding:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->baseHeight:I

    mul-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->refVolume:F

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->loadOriginWidth(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->processItem()V

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->maxWidth:I

    return-void
.end method
