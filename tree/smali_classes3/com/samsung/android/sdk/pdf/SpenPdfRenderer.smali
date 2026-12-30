.class public Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0016\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0018R\"\u0010\u0003\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u0005R\"\u0010\u001d\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\nR$\u0010\"\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\r8F@DX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;",
        "",
        "Landroid/os/ParcelFileDescriptor;",
        "input",
        "<init>",
        "(Landroid/os/ParcelFileDescriptor;)V",
        "",
        "size",
        "Ltq/z;",
        "initalize",
        "(J)V",
        "close",
        "()V",
        "",
        "pageIndex",
        "getPageWidth",
        "(I)I",
        "getPageHeight",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "renderPage",
        "(ILandroid/graphics/Bitmap;)V",
        "",
        "ignoreTag",
        "(ILjava/lang/String;Landroid/graphics/Bitmap;)V",
        "Landroid/os/ParcelFileDescriptor;",
        "getInput",
        "()Landroid/os/ParcelFileDescriptor;",
        "setInput",
        "nativeHandle",
        "J",
        "getNativeHandle",
        "()J",
        "setNativeHandle",
        "pageCount",
        "getPageCount",
        "()I",
        "setPageCount",
        "(I)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

.field private static final sPdfiumLock:Ljava/lang/Object;


# instance fields
.field private input:Landroid/os/ParcelFileDescriptor;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->sPdfiumLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->setPageCount(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    sget v1, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v0, v0, Landroid/system/StructStat;->st_size:J
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    sget-object p1, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->sPdfiumLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->initalize(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    iget-wide v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    invoke-static {v0, v4, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;J)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->setPageCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    iget-wide v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    invoke-static {v1, v4, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_close(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;J)V

    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "file descriptor not seekable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "input cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final native Native_close(J)V
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPageHeight(JI)I
.end method

.method private static final native Native_getPageWidth(JI)I
.end method

.method private static final native Native_init(IJ)J
.end method

.method private static final native Native_renderPage(JILandroid/graphics/Bitmap;)V
.end method

.method private static final native Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public static final synthetic access$Native_close(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_close(J)V

    return-void
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_getPageCount(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageHeight(JI)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_getPageHeight(JI)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageWidth(JI)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_getPageWidth(JI)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_init(IJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_init(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_renderPage(JILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_renderPage(JILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$getSPdfiumLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->sPdfiumLock:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_close(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;J)V

    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    return-void
.end method

.method public final getInput()Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public final getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    return-wide v0
.end method

.method public final getPageCount()I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;J)I

    move-result p0

    return p0
.end method

.method public final getPageHeight(I)I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_getPageHeight(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;JI)I

    move-result p0

    return p0
.end method

.method public final getPageWidth(I)I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_getPageWidth(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;JI)I

    move-result p0

    return p0
.end method

.method public initalize(J)V
    .locals 2

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;IJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    return-void
.end method

.method public final renderPage(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_renderPage(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;JILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final renderPage(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;->access$Native_renderPageExceptTag(Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;JILjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setInput(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public final setNativeHandle(J)V
    .locals 0

    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->nativeHandle:J

    return-void
.end method

.method public final setPageCount(I)V
    .locals 0

    return-void
.end method
