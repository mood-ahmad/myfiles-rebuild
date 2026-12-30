.class public final Lcom/samsung/android/sdk/pdf/SpenPdfHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 c2\u00020\u0001:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u0003J!\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\u0018\u001a\u00020\u00132\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010\"J\u001d\u0010,\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020&\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u0004\u0018\u00010&2\u0006\u0010*\u001a\u00020\u0013\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0006\u00a2\u0006\u0004\u00080\u0010\u0003J\u0015\u00101\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u00083\u00102J\u001f\u00105\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u0001042\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u00085\u00106J\u001f\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u0001042\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u00087\u00106J\u001d\u00109\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010\u001d2\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u00089\u0010:J/\u0010=\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00132\u000e\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r042\u0008\u0010<\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008=\u0010>J-\u0010@\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00132\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u0002080\u001d2\u0008\u0010<\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u000f\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u000f\u00a2\u0006\u0004\u0008E\u0010DJ\r\u0010F\u001a\u00020\u000f\u00a2\u0006\u0004\u0008F\u0010\"J\r\u0010G\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010\u0003J)\u0010H\u001a\u0004\u0018\u00010&2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010J\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u0001042\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008J\u00106J\'\u0010M\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008Q\u0010PJ\u0017\u0010T\u001a\u00020\u00062\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010X\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0013\u0010_\u001a\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0013\u0010b\u001a\u0004\u0018\u00010&8F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u00a8\u0006d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pdf/SpenPdfListener;",
        "listener",
        "Ltq/z;",
        "setListener",
        "(Lcom/samsung/android/sdk/pdf/SpenPdfListener;)V",
        "",
        "nativeHandle",
        "setNativeHandle",
        "(J)V",
        "",
        "filePath",
        "",
        "hasPassword",
        "(Ljava/lang/String;)Z",
        "password",
        "",
        "verifyPassword",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "hasOwnerPermission",
        "getPageCount",
        "pageIndex",
        "Lcom/samsung/android/sdk/pdf/SpenOcrData;",
        "data",
        "setOCRData",
        "(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
        "getBookmarkObject",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "hasSelectedText",
        "()Z",
        "clearSelection",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "hasSelectedImage",
        "pdfPageIndex",
        "overlayImage",
        "setOverlayImage",
        "(ILandroid/graphics/Bitmap;)Z",
        "getOverlayImage",
        "(I)Landroid/graphics/Bitmap;",
        "clearAllOverlayImage",
        "getPageTextLength",
        "(I)I",
        "getOverlayTextLength",
        "",
        "getPageTextList",
        "(I)[Ljava/lang/String;",
        "getOverlayText",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "getPageRichTextList",
        "(I)Ljava/util/ArrayList;",
        "overlayTextList",
        "dstLanguageTag",
        "setOverlayText",
        "(I[Ljava/lang/String;Ljava/lang/String;)Z",
        "pdfParagraphList",
        "setOverlayRichText",
        "(ILjava/util/ArrayList;Ljava/lang/String;)Z",
        "enable",
        "setOverlayTextEnable",
        "(Z)V",
        "setOCRTextEnable",
        "isOverlayTextEnabled",
        "clearAllOverlayText",
        "capturePage",
        "(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;",
        "getFontNameList",
        "Lcom/samsung/android/sdk/pdf/SpenPdfPermission;",
        "permission",
        "getAccessPermission",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pdf/SpenPdfPermission;)Z",
        "onLoadPdfPage",
        "(I)V",
        "onUnLoadPdfPage",
        "",
        "pages",
        "onScreenPages",
        "([I)V",
        "mNativeHandle",
        "J",
        "mListener",
        "Lcom/samsung/android/sdk/pdf/SpenPdfListener;",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "getSelectedText",
        "()Ljava/lang/String;",
        "selectedText",
        "getGetSelectedImage",
        "()Landroid/graphics/Bitmap;",
        "getSelectedImage",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPdfHelper"


# instance fields
.field private final lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private mListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

.field private mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method private static final native Native_capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_clearAllOverlayImage(J)V
.end method

.method private static final native Native_clearAllOverlayText(J)V
.end method

.method private static final native Native_clearSelection(J)V
.end method

.method private static final native Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static final native Native_getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getFontNameList(JI)[Ljava/lang/String;
.end method

.method private static final native Native_getOverlayImage(JI)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getOverlayText(JI)[Ljava/lang/String;
.end method

.method private static final native Native_getOverlayTextLength(JI)I
.end method

.method private static final native Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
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

.method private static final native Native_getPageTextLength(JI)I
.end method

.method private static final native Native_getPageTextList(JI)[Ljava/lang/String;
.end method

.method private static final native Native_getSelectedImage(J)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getSelectedText(J)Ljava/lang/String;
.end method

.method private static final native Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_hasPassword(JLjava/lang/String;)Z
.end method

.method private static final native Native_hasSelectedImage(J)Z
.end method

.method private static final native Native_hasSelectedText(J)Z
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfHelper;)V
.end method

.method private static final native Native_isOverlayTextEnabled(J)Z
.end method

.method private static final native Native_setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrData;)V
.end method

.method private static final native Native_setOCRTextEnable(JZ)V
.end method

.method private static final native Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method private static final native Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native Native_setOverlayTextEnable(JZ)V
.end method

.method private static final native Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final synthetic access$Native_capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_clearAllOverlayImage(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_clearAllOverlayImage(J)V

    return-void
.end method

.method public static final synthetic access$Native_clearAllOverlayText(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_clearAllOverlayText(J)V

    return-void
.end method

.method public static final synthetic access$Native_clearSelection(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_clearSelection(J)V

    return-void
.end method

.method public static final synthetic access$Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getFontNameList(JI)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getFontNameList(JI)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayImage(JI)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getOverlayImage(JI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayText(JI)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getOverlayText(JI)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayTextLength(JI)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getOverlayTextLength(JI)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getPageRichTextList(JI)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getPageTextLength(JI)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getPageTextLength(JI)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageTextList(JI)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getPageTextList(JI)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedImage(J)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getSelectedImage(J)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedText(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_getSelectedText(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_hasPassword(JLjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_hasPassword(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_hasSelectedImage(J)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_hasSelectedImage(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_hasSelectedText(J)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_hasSelectedText(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfHelper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfHelper;)V

    return-void
.end method

.method public static final synthetic access$Native_isOverlayTextEnabled(J)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_isOverlayTextEnabled(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrData;)V

    return-void
.end method

.method public static final synthetic access$Native_setOCRTextEnable(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_setOCRTextEnable(JZ)V

    return-void
.end method

.method public static final synthetic access$Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setOverlayTextEnable(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_setOverlayTextEnable(JZ)V

    return-void
.end method

.method public static final synthetic access$Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic getPageImage$default(Lcom/samsung/android/sdk/pdf/SpenPdfHelper;IFILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageImage(IF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final onLoadPdfPage(I)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfListener;->onLoadPdfPage(I)V

    :cond_0
    return-void
.end method

.method private final onScreenPages([I)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Luq/n;->A0([I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfListener;->onScreenPages(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final onUnLoadPdfPage(I)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfListener;->onUnLoadPdfPage(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final capturePage(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_capturePage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final clearAllOverlayImage()V
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_clearAllOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final clearAllOverlayText()V
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_clearAllOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final clearSelection()V
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_clearSelection(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final getAccessPermission(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pdf/SpenPdfPermission;)Z
    .locals 7

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string p2, "Native handle is not initialized. Call getAccessPermission failed."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->getValue()I

    move-result v6

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getAccessPermission(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getBookmarkObject(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string p2, "Native handle is not initialized. Call getBookmarkObject failed."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getBookmarkObject(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getFontNameList(I)[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string v0, "Native handle is not initialized. getFontNameList"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getFontNameList(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getGetSelectedImage()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string v0, "SpenPdfHelper"

    const-string v1, "Native handle is not initialized. Call selectedImage failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getSelectedImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final getOverlayImage(I)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getOverlayText(I)[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getOverlayTextLength(I)I
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getOverlayTextLength(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getPageCount(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string p2, "Native handle is not initialized. Call getPageCount failed."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getPageImage(IF)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getPageImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JIF)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getPageRichTextList(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getPageRichTextList(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getPageTextLength(I)I
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getPageTextLength(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getPageTextList(I)[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getPageTextList(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final getSelectedText()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string v0, "SpenPdfHelper"

    const-string v1, "Native handle is not initialized. Call selectedText failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_getSelectedText(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string p2, "Native handle is not initialized. Call hasOwnerPermission failed."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final hasPassword(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string v0, "Native handle is not initialized. Call hasPassword failed."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_hasPassword(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final hasSelectedImage()Z
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string v0, "SpenPdfHelper"

    const-string v1, "Native handle is not initialized. Call hasSelectedImage failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_hasSelectedImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final hasSelectedText()Z
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string v0, "SpenPdfHelper"

    const-string v1, "Native handle is not initialized. Call hasSelectedText failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_hasSelectedText(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final isOverlayTextEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_isOverlayTextEnabled(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final setListener(Lcom/samsung/android/sdk/pdf/SpenPdfListener;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    return-void
.end method

.method public final setNativeHandle(J)V
    .locals 3

    const-string v0, "setNativeHandle nativeHandle="

    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    const-string v1, "SpenPdfHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v0, p1, p2, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLcom/samsung/android/sdk/pdf/SpenPdfHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final setOCRData(ILcom/samsung/android/sdk/pdf/SpenOcrData;)V
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-string v3, "SpenPdfHelper"

    if-nez v2, :cond_0

    :try_start_1
    const-string p1, "Native handle is not initialized. Call setOCRData failed."

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-gez p1, :cond_1

    :try_start_2
    const-string p1, "Invalid page index. Call setOCRData failed."

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_setOCRData(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JILcom/samsung/android/sdk/pdf/SpenOcrData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final setOCRTextEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_setOCRTextEnable(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final setOverlayImage(ILandroid/graphics/Bitmap;)Z
    .locals 4

    const-string v0, "overlayImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_setOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JILandroid/graphics/Bitmap;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "pdfParagraphList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_setOverlayRichText(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JILjava/util/ArrayList;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final setOverlayText(I[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "overlayTextList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_setOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JI[Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final setOverlayTextEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_setOverlayTextEnable(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final verifyPassword(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, "SpenPdfHelper"

    const-string p2, "Native handle is not initialized. Call verifyPassword failed."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;->access$Native_verifyPassword(Lcom/samsung/android/sdk/pdf/SpenPdfHelper$Companion;JLjava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method
