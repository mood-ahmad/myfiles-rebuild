.class public final Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "",
        "column",
        "row",
        "",
        "fitScreen",
        "vertical",
        "Ltq/z;",
        "Native_setLayoutAll",
        "(JIIZZ)V",
        "Native_requestLayout",
        "(J)V",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "Native_getPageRect",
        "(JI)Landroid/graphics/RectF;",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;-><init>()V

    return-void
.end method

.method private final Native_getPageRect(JI)Landroid/graphics/RectF;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->access$Native_getPageRect(JI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private final Native_requestLayout(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->access$Native_requestLayout(J)V

    return-void
.end method

.method private final Native_setLayoutAll(JIIZZ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->access$Native_setLayoutAll(JIIZZ)V

    return-void
.end method

.method public static final synthetic access$Native_getPageRect(Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;JI)Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;->Native_getPageRect(JI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_requestLayout(Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;->Native_requestLayout(J)V

    return-void
.end method

.method public static final synthetic access$Native_setLayoutAll(Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;JIIZZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;->Native_setLayoutAll(JIIZZ)V

    return-void
.end method
