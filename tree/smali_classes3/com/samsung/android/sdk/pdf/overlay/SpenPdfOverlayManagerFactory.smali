.class public final Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;",
        "",
        "<init>",
        "()V",
        "createPdfOverlayManager",
        "Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager;",
        "context",
        "Landroid/content/Context;",
        "width",
        "",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;-><init>()V

    sput-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;->INSTANCE:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPdfOverlayManager(Landroid/content/Context;I)Lcom/samsung/android/sdk/pdf/overlay/ISpenPdfOverlayManager;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManager;-><init>(Landroid/content/Context;I)V

    return-object p0
.end method
