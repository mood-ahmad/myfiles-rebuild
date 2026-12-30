.class public final Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 52\u00020\u0001:\u00015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u001a2\u0006\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ1\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00042\u000e\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010#\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008)\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00103\u001a\n 2*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;",
        "Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager;",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "<init>",
        "(Landroid/content/Context;I)V",
        "",
        "initialize",
        "()Z",
        "",
        "filePath",
        "password",
        "Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;",
        "Ltq/z;",
        "close",
        "()V",
        "getPageCount",
        "()I",
        "pageIndex",
        "Landroid/graphics/Bitmap;",
        "getOverlayedPageBitmap",
        "(I)Landroid/graphics/Bitmap;",
        "",
        "getPageTextList",
        "(I)[Ljava/lang/String;",
        "textList",
        "dstLanguageTag",
        "setTranslatedPageTextList",
        "(I[Ljava/lang/String;Ljava/lang/String;)Z",
        "",
        "ratio",
        "getPageImages",
        "(IF)Landroid/graphics/Bitmap;",
        "pdfPageIndex",
        "overlayImage",
        "setTranslatedPageImages",
        "(ILandroid/graphics/Bitmap;)Z",
        "finalize",
        "I",
        "getWidth",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelper;",
        "pdfHelper",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelper;",
        "",
        "nativeHandle",
        "J",
        "kotlin.jvm.PlatformType",
        "applicationContext",
        "Landroid/content/Context;",
        "Companion",
        "SDK_pdfRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPdfOverlayManager"


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private nativeHandle:J

.field private pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->width:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method private static final native Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getOverlayedPageBitmap(JI)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPdfHelper(JILjava/lang/String;)J
.end method

.method private static final native Native_init()J
.end method

.method public static final synthetic access$Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Native_finalize(J)V

    return-void
.end method

.method public static final synthetic access$Native_getOverlayedPageBitmap(JI)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Native_getOverlayedPageBitmap(JI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Native_getPageCount(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPdfHelper(JILjava/lang/String;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Native_getPdfHelper(JILjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    invoke-static {}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Native_init()J

    move-result-wide v0

    return-wide v0
.end method

.method private final initialize()Z
    .locals 9

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    invoke-static {v0}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    invoke-direct {v2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;-><init>()V

    iput-object v2, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    iget-wide v3, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    iget v5, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->width:I

    new-instance v6, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;

    iget-object v7, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->applicationContext:Landroid/content/Context;

    const-string v8, "applicationContext"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->getModelPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;->access$Native_getPdfHelper(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;JILjava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setNativeHandle(J)V

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setOverlayTextEnable(Z)V

    :cond_1
    return v1
.end method


# virtual methods
.method public close()V
    .locals 6

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "close nativeHandle = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenPdfOverlayManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setNativeHandle(J)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    sget-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    iget-wide v4, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    invoke-static {v0, v4, v5}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;J)V

    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->close()V

    return-void
.end method

.method public getOverlayedPageBitmap(I)Landroid/graphics/Bitmap;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;->access$Native_getOverlayedPageBitmap(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;JI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getPageCount()I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;J)I

    move-result p0

    return p0
.end method

.method public getPageImages(IF)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageImage(IF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPageTextList(I)[Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageRichTextList(I)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->compose(Ljava/util/ArrayList;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-object p1

    :cond_2
    :goto_1
    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    :cond_3
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->width:I

    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->initialize()Z

    move-result v0

    const-string v1, "SpenPdfOverlayManager"

    if-nez v0, :cond_0

    const-string p0, "Native handle is not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;

    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    invoke-static {v0, v2, v3, p1, p2}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;->access$Native_attachFile(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager$Companion;JLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->nativeHandle:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "open nativeHandle = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " result="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;->values()[Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;

    move-result-object p0

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    sget-object p0, Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager$ResultType;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public setTranslatedPageImages(ILandroid/graphics/Bitmap;)Z
    .locals 1

    const-string v0, "overlayImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setOverlayImage(ILandroid/graphics/Bitmap;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public setTranslatedPageTextList(I[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "textList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->parse([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p0, "SpenPdfOverlayManager"

    const-string p1, "setTranslatedPageTextList paragraphs is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;->pdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p3, "iterator(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "next(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return p0

    :cond_2
    return v0
.end method
