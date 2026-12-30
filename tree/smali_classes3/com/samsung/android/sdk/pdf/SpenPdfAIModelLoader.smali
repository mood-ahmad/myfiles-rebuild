.class public final Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0008R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ltq/z;",
        "deleteOldModelFiles",
        "()V",
        "resContext",
        "",
        "copyModelFilesFromAssets",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "where",
        "",
        "copyFile",
        "(Landroid/content/res/AssetManager;Ljava/lang/String;)Z",
        "",
        "handle",
        "setNativeHandle",
        "(J)V",
        "getModelPath",
        "()Ljava/lang/String;",
        "close",
        "Landroid/content/Context;",
        "nativeHandle",
        "J",
        "modelPath",
        "Ljava/lang/String;",
        "localDirPath",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;

.field private static final PDF_AI_MODEL_ASSET_DIRECTORY:Ljava/lang/String; = "pdfda"

.field private static final PDF_AI_MODEL_DEVICE_DIRECTORY:Ljava/lang/String; = "pdfda"

.field private static final PDF_AI_MODEL_NAME:Ljava/lang/String; = "rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

.field private static final PDF_AI_MODEL_SOURCE_PATH:Ljava/lang/String; = "pdfda/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

.field private static final TAG:Ljava/lang/String; = "PdfAIModelLoader"


# instance fields
.field private context:Landroid/content/Context;

.field private final localDirPath:Ljava/lang/String;

.field private modelPath:Ljava/lang/String;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->context:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->modelPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/pdfda"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->localDirPath:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    const-string v0, "PdfAIModelLoader"

    if-eqz p1, :cond_2

    array-length p1, p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->deleteOldModelFiles()V

    iget-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->modelPath:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->copyModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->modelPath:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "modelPath : "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string p0, "skip PDFAIModelLoader logic for unsupported devices."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->deleteOldModelFiles$lambda$1(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->Native_finalize(J)V

    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V

    return-void
.end method

.method private final copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    const-string p0, "pdfda/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ls9/a;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p1, p2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "PdfAIModelLoader"

    const-string p2, "copyFile() Failed to copy asset file: pdfda/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method private final copyModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "PdfAIModelLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    :try_start_0
    const-string v1, "pdfda"

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "copyModelFilesFromAssets() Failed to get asset file list."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_7

    array-length v3, v1

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->localDirPath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v4, "copyModelFilesFromAssets() mkdir failed."

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    invoke-static {v1}, Lsg/z1;->U([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Lkotlin/jvm/internal/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->localDirPath:Ljava/lang/String;

    const-string v3, "/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

    invoke-static {v1, v3}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    const-string p0, "copy file in device"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 p0, 0x1

    move-object v2, v1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_6

    const-string p0, "copyModelFilesFromAssets() model file not exist"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-object v2

    :cond_7
    :goto_3
    const-string p0, "copyModelFilesFromAssets() asset list is NullOrEmpty"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method private final deleteOldModelFiles()V
    .locals 7

    const-string v0, "Failed to delete file "

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->localDirPath:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lee/a;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lee/a;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    const-string v1, "PdfAIModelLoader"

    if-eqz p0, :cond_2

    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, Lsg/z1;->U([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Deleted file: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", result: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, ": "

    invoke-static {v0, v2, v5, v4}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": insufficient permissions"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_3
    const-string p0, "No old files found."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final deleteOldModelFiles$lambda$1(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string p0, ".onnx"

    invoke-static {p1, p0}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "close SpenPdfAIModelLoader nativeHandle="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PdfAIModelLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;

    iget-wide v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->nativeHandle:J

    invoke-static {v0, v4, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;J)V

    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->nativeHandle:J

    return-void
.end method

.method public final getModelPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->modelPath:Ljava/lang/String;

    return-object p0
.end method

.method public final setNativeHandle(J)V
    .locals 2

    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->nativeHandle:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;

    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->modelPath:Ljava/lang/String;

    invoke-static {v0, p1, p2, p0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
