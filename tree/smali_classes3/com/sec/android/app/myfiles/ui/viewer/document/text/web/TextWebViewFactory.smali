.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u0006*\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;",
        "",
        "<init>",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "Lkotlin/Function1;",
        "Ltq/z;",
        "onRendererGone",
        "installRendererCrashRecovery",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Lhr/j;)V",
        "configureSettings",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "rotationZoomToRestore",
        "",
        "hasBackdrop",
        "create",
        "(Landroid/content/Context;Ljava/lang/Float;ZLhr/j;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;

.field private static final TAG:Ljava/lang/String; = "TextWebViewFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureSettings(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    return-void
.end method

.method private final installRendererCrashRecovery(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Lhr/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory$installRendererCrashRecovery$1;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory$installRendererCrashRecovery$1;-><init>(Lhr/j;)V

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Ljava/lang/Float;ZLhr/j;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Float;",
            "Z",
            "Lhr/j;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onRendererGone"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;->configureSettings(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    invoke-direct {p1, v0, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebViewFactory;->installRendererCrashRecovery(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Lhr/j;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/lifecycle/q1;->M(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setInitialScale(I)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-object v0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-object v0
.end method
