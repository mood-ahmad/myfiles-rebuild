.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 _2\u00020\u0001:\u0001_B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\u0015J\r\u0010\"\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\"\u0010\u0011J\u000f\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0011J\u0010\u0010$\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0011J\u0018\u0010\'\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0004\u0008\'\u0010(J\u001b\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J+\u00104\u001a\u00020\u000f2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020201H\u0002\u00a2\u0006\u0004\u00084\u00105J+\u00108\u001a\u00020\u000f2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002060.2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020701H\u0002\u00a2\u0006\u0004\u00088\u00105J+\u0010;\u001a\u00020\u000f2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002090.2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020:01H\u0002\u00a2\u0006\u0004\u0008;\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010>R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010?R\u001c\u0010A\u001a\n @*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR*\u0010F\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u00010D0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010P\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR$\u0010Y\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\u000b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008Y\u0010[R\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^\u00a8\u0006`"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "pdfPageStateManager",
        "Lkotlin/Function0;",
        "",
        "isDocumentLoadedProvider",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;Lkotlin/jvm/functions/Function0;)V",
        "Ltq/z;",
        "registerPreferenceChangeListener",
        "()V",
        "unregisterPreferenceChangeListener",
        "enabled",
        "setOCRModeEnabled",
        "(Z)V",
        "",
        "pageIndex",
        "addOcrTaskAndProcessing",
        "(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V",
        "addOcrTask",
        "removeOcrTask",
        "(I)V",
        "pageStateManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;",
        "determinePriority",
        "(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;",
        "setOcrTextEnabled",
        "clearOcrState",
        "reorderExistingTasks",
        "processQueue",
        "(Lxq/c;)Ljava/lang/Object;",
        "startProcessingIfNeeded",
        "extractPageTextInternal",
        "(ILxq/c;)Ljava/lang/Object;",
        "Led/p;",
        "textData",
        "Lcom/samsung/android/sdk/pdf/SpenOcrData;",
        "convertToOcrData",
        "(Led/p;)Lcom/samsung/android/sdk/pdf/SpenOcrData;",
        "",
        "Led/f$a;",
        "fromList",
        "",
        "Lcom/samsung/android/sdk/pdf/SpenBlockInfo;",
        "toList",
        "convertToOcrBlockInfo",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Led/f$c;",
        "Lcom/samsung/android/sdk/pdf/SpenLineInfo;",
        "convertToOcrLineInfo",
        "Led/f$d;",
        "Lcom/samsung/android/sdk/pdf/SpenWordInfo;",
        "convertToOcrWordInfo",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "Landroidx/lifecycle/u;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "Lkotlin/jvm/functions/Function0;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "pageImageLoader",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;",
        "ocrStateManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;",
        "Ljava/util/PriorityQueue;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;",
        "priorityQueue",
        "Ljava/util/PriorityQueue;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "queueLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isProcessing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Liu/h1;",
        "processingJob",
        "Liu/h1;",
        "value",
        "isOCRModeEnabled",
        "Z",
        "()Z",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "preferenceChangeListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$Companion;

.field private static final TAG:Ljava/lang/String; = "PdfOcrManager"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final isDocumentLoadedProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private isOCRModeEnabled:Z

.field private final isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

.field private final pageImageLoader:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lhr/j;",
            ">;"
        }
    .end annotation
.end field

.field private final pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

.field private final pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

.field private final preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final priorityQueue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;",
            ">;"
        }
    .end annotation
.end field

.field private processingJob:Liu/h1;

.field private final queueLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
            "Landroidx/lifecycle/u;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfOcrController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfPageStateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isDocumentLoadedProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isDocumentLoadedProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pageImageLoader:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->priorityQueue:Ljava/util/PriorityQueue;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->queueLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/b;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->removeOcrTask$lambda$0$1(Lhr/j;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$extractPageTextInternal(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;ILxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->extractPageTextInternal(ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getPageImageLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pageImageLoader:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getPdfOcrController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    return-object p0
.end method

.method public static final synthetic access$isProcessing$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$processQueue(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->processQueue(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final addOcrTask$lambda$0$0(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->getPageIndex()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final addOcrTask$lambda$0$1(Lhr/j;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->removeOcrTask$lambda$0$0(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTask$lambda$0$1(Lhr/j;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final convertToOcrBlockInfo(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Led/f$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pdf/SpenBlockInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led/f$a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Led/f$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->convertToOcrLineInfo(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/samsung/android/sdk/pdf/SpenBlockInfo;

    invoke-virtual {v0}, Led/f$a;->c()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0}, Led/f$a;->b()[Landroid/graphics/Point;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/Point;

    invoke-virtual {v0}, Led/f$a;->d()I

    move-result v0

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/samsung/android/sdk/pdf/SpenBlockInfo;-><init>(Ljava/util/List;Landroid/graphics/Rect;[Landroid/graphics/Point;I)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final convertToOcrData(Led/p;)Lcom/samsung/android/sdk/pdf/SpenOcrData;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Led/p;->a:Led/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Led/f;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->convertToOcrBlockInfo(Ljava/util/List;Ljava/util/List;)V

    new-instance p0, Lcom/samsung/android/sdk/pdf/SpenOcrData;

    invoke-virtual {p1}, Led/f;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, Led/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenOcrData;-><init>(Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-object p0
.end method

.method private final convertToOcrLineInfo(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Led/f$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pdf/SpenLineInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led/f$c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Led/f$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->convertToOcrWordInfo(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/samsung/android/sdk/pdf/SpenLineInfo;

    invoke-virtual {v0}, Led/f$c;->b()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0}, Led/f$c;->a()[Landroid/graphics/Point;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/Point;

    const/4 v5, 0x0

    new-array v5, v5, [Landroid/graphics/Point;

    invoke-virtual {v0}, Led/f$c;->d()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenLineInfo;-><init>(Ljava/util/List;Landroid/graphics/Rect;[Landroid/graphics/Point;[Landroid/graphics/Point;Z)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final convertToOcrWordInfo(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Led/f$d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pdf/SpenWordInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led/f$d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Led/f$d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led/f$b;

    new-instance v3, Lcom/samsung/android/sdk/pdf/SpenCharInfo;

    invoke-virtual {v2}, Led/f$b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Led/f$b;->b()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2}, Led/f$b;->a()[Landroid/graphics/Point;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Point;

    invoke-direct {v3, v4, v5, v2}, Lcom/samsung/android/sdk/pdf/SpenCharInfo;-><init>(Ljava/lang/String;Landroid/graphics/Rect;[Landroid/graphics/Point;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/pdf/SpenWordInfo;

    invoke-virtual {p1}, Led/f$d;->d()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Led/f$d;->c()[Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Point;

    invoke-virtual {p1}, Led/f$d;->b()[Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Point;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/samsung/android/sdk/pdf/SpenWordInfo;-><init>(Ljava/util/List;Landroid/graphics/Rect;[Landroid/graphics/Point;[Landroid/graphics/Point;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic d(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTask$lambda$0$0(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->preferenceChangeListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private final extractPageTextInternal(ILxq/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;

    invoke-direct {v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "PdfOcrManager"

    const-string v6, "extractPageTextInternal() ] Page "

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->J$0:J

    iget p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->I$0:I

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPdfPath()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {v2, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->isPageProcessed(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, " already processed, skipping"

    invoke-static {v6, p0, v5, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {v2, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->startPageProcessing(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, " already processing, skipping"

    invoke-static {v6, p0, v5, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "extractPageTextInternal() ] OCR processing cancelled before start"

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->finishPageProcessing(Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    :try_start_1
    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    new-instance v9, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;

    const/4 v10, 0x0

    invoke-direct {v9, p0, p1, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;ILxq/c;)V

    iput-object p2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->I$0:I

    iput-wide v7, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->J$0:J

    iput v4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->label:I

    invoke-static {v2, v9, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    move-wide v1, v7

    :goto_1
    :try_start_2
    check-cast p2, Led/p;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_7

    const-string p2, "extractPageTextInternal() ] Already cleared after extractTextData"

    invoke-static {v5, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {p2, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->finishPageProcessing(Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->convertToOcrData(Led/p;)Lcom/samsung/android/sdk/pdf/SpenOcrData;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {v7, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->setOCRData(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {p2, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->markProcessedPage(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " completed in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v4

    goto :goto_3

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": No text data extracted"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {p2, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->finishPageProcessing(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v0, p2

    move-object p2, v11

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->finishPageProcessing(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final preferenceChangeListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6bef861e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pdf_viewer_select_all"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->setOCRModeEnabled(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "preferenceChangeListener isSelectAll : "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PdfOcrManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final processQueue(Lxq/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)V

    :goto_0
    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->queueLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->priorityQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    :try_start_4
    const-string p1, "PdfOcrManager"

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->getPageIndex()I

    move-result v5

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->getPriority()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Processing OCR task - Page: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", Priority: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->getPageIndex()I

    move-result p1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$processQueue$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->extractPageTextInternal(ILxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method private static final removeOcrTask$lambda$0$0(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->getPageIndex()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final removeOcrTask$lambda$0$1(Lhr/j;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final reorderExistingTasks()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getVisiblePages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTask(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getRecentPages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getVisiblePages()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTask(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final startProcessingIfNeeded()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->lifecycleScope:Landroidx/lifecycle/u;

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$startProcessingIfNeeded$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$startProcessingIfNeeded$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->processingJob:Liu/h1;

    :cond_0
    return-void
.end method


# virtual methods
.method public final addOcrTask(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V
    .locals 9

    const-string v0, "Added OCR task - Page: "

    const-string v1, "pdfPageStateManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->determinePriority(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    move-result-object v4

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->queueLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->priorityQueue:Ljava/util/PriorityQueue;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    new-instance v3, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->priorityQueue:Ljava/util/PriorityQueue;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;-><init>(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    const-string p0, "PdfOcrManager"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Priority: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final addOcrTaskAndProcessing(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V
    .locals 1

    const-string v0, "pdfPageStateManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTask(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->startProcessingIfNeeded()V

    return-void
.end method

.method public final clearOcrState()V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->processingJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pageImageLoader:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lxi/k;->h:Lxi/q;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxi/q;->h(Landroid/content/Context;)Lxi/k;

    move-result-object v0

    iget-object v1, v0, Lxi/k;->g:Ljava/util/Stack;

    iget-object v2, v0, Lxi/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, Lxi/k;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi/n;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lxi/k;->b:Ljava/util/Stack;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/concurrent/CancellationException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Request cancelled("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lxi/n;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lxi/k;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPdfPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clearOcrState() ] Clearing state for ["

    const-string v3, "]"

    const-string v4, "PdfOcrManager"

    invoke-static {v2, v1, v3, v4}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->queueLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->ocrStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    invoke-virtual {v2, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->clearDocumentState(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->priorityQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final determinePriority(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;
    .locals 3

    const-string v0, "pageStateManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->isCurrentPage(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->CURRENT_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getPageLoadDirection()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    move-result-object v0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;->FORWARD:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getCurrentPage(Landroid/content/Context;)I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->isVisiblePage(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->VISIBLE_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getPageLoadDirection()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    move-result-object v0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;->BACKWARD:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/Direction;

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getCurrentPage(Landroid/content/Context;)I

    move-result p0

    if-ge p1, p0, :cond_2

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->isVisiblePage(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->VISIBLE_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0

    :cond_2
    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->isVisiblePage(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getRecentPages()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Luq/p;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->VISIBLE_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0

    :cond_3
    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->isVisiblePage(I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->RECENT_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0

    :cond_4
    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->isRecentPage(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getRecentPages()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x5

    invoke-static {p2, p0}, Luq/p;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->RECENT_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0

    :cond_5
    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->BACKGROUND_PAGE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0
.end method

.method public final isOCRModeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isOCRModeEnabled:Z

    return p0
.end method

.method public final registerPreferenceChangeListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final removeOcrTask(I)V
    .locals 5

    const-string v0, "Removed OCR task - Page: "

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->queueLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->priorityQueue:Ljava/util/PriorityQueue;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    new-instance v3, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/PriorityQueue;->removeIf(Ljava/util/function/Predicate;)Z

    const-string p0, "PdfOcrManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final setOCRModeEnabled(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isOCRModeEnabled:Z

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isOCRModeEnabled:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setOCRModeEnabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " (was: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PdfOcrManager"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isDocumentLoadedProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "setOCRModeEnabled enabled - reordering OCR tasks by priority"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->reorderExistingTasks()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getCurrentPage(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->addOcrTaskAndProcessing(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->setOcrTextEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getOcrTextEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->isOCRModeEnabled:Z

    return-void
.end method

.method public final setOcrTextEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->setOcrTextEnabled(Z)V

    return-void
.end method

.method public final unregisterPreferenceChangeListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->appContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
