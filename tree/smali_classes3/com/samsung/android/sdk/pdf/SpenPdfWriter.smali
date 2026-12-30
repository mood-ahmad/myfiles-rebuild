.class public final Lcom/samsung/android/sdk/pdf/SpenPdfWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/SpenIPdfWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ;2\u00020\u0001:\u0001;B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aj\n\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ9\u0010!\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000c2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010*\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00081\u00100R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriter;",
        "Lcom/samsung/android/sdk/pdf/SpenIPdfWriter;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ltq/z;",
        "close",
        "()V",
        "",
        "fileName",
        "password",
        "",
        "documentWidth",
        "",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;I)Z",
        "outFileName",
        "save",
        "(Ljava/lang/String;)Z",
        "getPageCount",
        "()I",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "getPageSize",
        "(I)Landroid/graphics/RectF;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "Lkotlin/collections/ArrayList;",
        "getPageRichTextList",
        "(I)Ljava/util/ArrayList;",
        "listTextParagraph",
        "dstLanguageTag",
        "setOverlayRichText",
        "(ILjava/util/ArrayList;Ljava/lang/String;)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "pdfPageIndex",
        "overlayImage",
        "setOverlayImage",
        "(ILandroid/graphics/Bitmap;)Z",
        "watermarkString",
        "setWatermarkString",
        "(Ljava/lang/String;)V",
        "lockFile",
        "()Z",
        "unlockFile",
        "",
        "nativeHandle",
        "J",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "display",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "configuration",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPdfWriter"


# instance fields
.field private configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field private display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/16 v0, 0x8

    const-string v1, " : context must not be null"

    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->getNativeHandle()J

    move-result-wide v4

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->getModelPath()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JJLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    sget-object p0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPageImage(JIF)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getPageRichTextList(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getPageSize(JI)Landroid/graphics/RectF;
.end method

.method private static final native Native_init(JJLjava/lang/String;)J
.end method

.method private static final native Native_lockFile(J)Z
.end method

.method private static final native Native_open(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static final native Native_save(JLjava/lang/String;Z)Z
.end method

.method private static final native Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private static final native Native_setWatermarkString(JLjava/lang/String;)V
.end method

.method private static final native Native_unlockFile(J)Z
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_finalize(J)V

    return-void
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_getPageCount(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getPageRichTextList(JI)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getPageSize(JI)Landroid/graphics/RectF;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_getPageSize(JI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_init(JJLjava/lang/String;)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_init(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_lockFile(J)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_lockFile(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_open(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_open(JLjava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_save(JLjava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_save(JLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Native_setWatermarkString(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_setWatermarkString(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Native_unlockFile(J)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Native_unlockFile(J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v4, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;J)V

    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getPageCount()I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;J)I

    move-result p0

    return p0
.end method

.method public getPageImage(IF)Landroid/graphics/Bitmap;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_getPageImage(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JIF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getPageRichTextList(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_getPageRichTextList(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPageSize(I)Landroid/graphics/RectF;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_getPageSize(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public lockFile()Z
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_lockFile(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;J)Z

    move-result p0

    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_open(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JLjava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public save(Ljava/lang/String;)Z
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, p1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_save(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public setOverlayImage(ILandroid/graphics/Bitmap;)Z
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_setOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JILandroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "listTextParagraph"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_setOverlayRichText(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JILjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public setWatermarkString(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_setWatermarkString(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;JLjava/lang/String;)V

    return-void
.end method

.method public unlockFile()Z
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;->access$Native_unlockFile(Lcom/samsung/android/sdk/pdf/SpenPdfWriter$Companion;J)Z

    move-result p0

    return p0
.end method
