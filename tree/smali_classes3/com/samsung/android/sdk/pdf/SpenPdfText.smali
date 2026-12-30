.class public final Lcom/samsung/android/sdk/pdf/SpenPdfText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfText;",
        "",
        "<init>",
        "()V",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "style",
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;",
        "getStyle",
        "()Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;",
        "setStyle",
        "(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;)V",
        "matrix",
        "",
        "getMatrix",
        "()[F",
        "setMatrix",
        "([F)V",
        "visibility",
        "",
        "getVisibility",
        "()Z",
        "setVisibility",
        "(Z)V",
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


# instance fields
.field private matrix:[F

.field private style:Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

.field private text:Ljava/lang/String;

.field private visibility:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMatrix()[F
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->matrix:[F

    return-object p0
.end method

.method public final getStyle()Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->style:Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Z
    .locals 0

    iget-boolean p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->visibility:Z

    return p0
.end method

.method public final setMatrix([F)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->matrix:[F

    return-void
.end method

.method public final setStyle(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->style:Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->text:Ljava/lang/String;

    return-void
.end method

.method public final setVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfText;->visibility:Z

    return-void
.end method
