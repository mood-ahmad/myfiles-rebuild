.class public final Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/view/SpenPdfContext;",
        "context",
        "",
        "displayHandle",
        "configurationHandle",
        "msgQueueHandle",
        "gestureFactoryHandle",
        "",
        "rendererType",
        "animatorUpdateManagerHandle",
        "Native_init",
        "(Lcom/samsung/android/sdk/view/SpenPdfContext;JJJJIJ)J",
        "nativeContext",
        "Ltq/z;",
        "Native_finalize",
        "(J)V",
        "theme",
        "Native_setColorTheme",
        "(JI)V",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;-><init>()V

    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfContext;->access$Native_finalize(J)V

    return-void
.end method

.method private final Native_init(Lcom/samsung/android/sdk/view/SpenPdfContext;JJJJIJ)J
    .locals 0

    invoke-static/range {p1 .. p12}, Lcom/samsung/android/sdk/view/SpenPdfContext;->access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfContext;JJJJIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final Native_setColorTheme(JI)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfContext;->access$Native_setColorTheme(JI)V

    return-void
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;->Native_finalize(J)V

    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;Lcom/samsung/android/sdk/view/SpenPdfContext;JJJJIJ)J
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;->Native_init(Lcom/samsung/android/sdk/view/SpenPdfContext;JJJJIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_setColorTheme(Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfContext$Companion;->Native_setColorTheme(JI)V

    return-void
.end method
