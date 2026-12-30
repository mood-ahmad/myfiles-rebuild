.class public final Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0083 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;",
        "loader",
        "",
        "modelPath",
        "Ltq/z;",
        "Native_init",
        "(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V",
        "Native_finalize",
        "(J)V",
        "TAG",
        "Ljava/lang/String;",
        "PDF_AI_MODEL_ASSET_DIRECTORY",
        "PDF_AI_MODEL_DEVICE_DIRECTORY",
        "PDF_AI_MODEL_NAME",
        "PDF_AI_MODEL_SOURCE_PATH",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;-><init>()V

    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->access$Native_finalize(J)V

    return-void
.end method

.method private final Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->access$Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;->Native_finalize(J)V

    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader$Companion;->Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;Ljava/lang/String;)V

    return-void
.end method
