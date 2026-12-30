.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;",
        "",
        "<init>",
        "()V",
        "pageContainerStyles",
        "",
        "pageContentOverflowGuard",
        "responsiveMobileRules",
        "VERTICAL_PAGE_PADDING",
        "MOBILE_PAGE_PADDING",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;

.field private static final MOBILE_PAGE_PADDING:Ljava/lang/String; = "20px 40px 24px 40px"

.field private static final VERTICAL_PAGE_PADDING:Ljava/lang/String; = "30px 60px 40px 60px"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pageContainerStyles()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container.vertical-single {\n    display: block;\n    width: 100%;\n    box-sizing: border-box;\n}\n\n#content-container.vertical-single .page-container {\n    background: white;\n    width: calc(100% - 40px);\n    max-width: 800px;\n    height: var(--vertical-page-h, calc(100vh - 40px));\n    max-height: var(--vertical-page-h, calc(100vh - 40px));\n    margin: 20px auto;\n    scroll-margin-top: 20px;\n    padding: 30px 60px 40px 60px;\n    box-shadow: 0 1px 3px rgba(0,0,0,0.12), 0 1px 2px rgba(0,0,0,0.24), 0 4px 12px rgba(0,0,0,0.15);\n    border-radius: 2px;\n    position: relative;\n    box-sizing: border-box;\n    display: flex;\n    flex-direction: column;\n}"

    return-object p0
.end method

.method public final pageContentOverflowGuard()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container.vertical-single .page-container .page-content {\n    /* Constrain content to prevent last-line clipping caused by sub-pixel rendering\n       variance between Android StaticLayout and WebView DOM layout. */\n    max-height: calc(100% - 4px);\n}"

    return-object p0
.end method

.method public final responsiveMobileRules()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container.vertical-single .page-container {\n    width: calc(100% - 30px) !important;\n    max-width: 100% !important;\n    height: var(--vertical-page-h, calc(100vh - 40px)) !important;\n    max-height: var(--vertical-page-h, calc(100vh - 40px)) !important;\n    margin: 20px auto !important;\n    padding: 20px 40px 24px 40px !important;\n    box-shadow: 0 2px 8px rgba(0,0,0,0.15);\n    overflow: hidden;\n    display: flex;\n    flex-direction: column;\n}\n.page-number {\n    position: static !important;\n    margin-top: 12px !important;\n    font-size: 12px !important;\n    text-align: end !important;\n    align-self: flex-end !important;\n    background-color: transparent !important;\n    padding: 0 !important;\n}\nhtml[dir=rtl] .page-number {\n    align-self: flex-start !important;\n    text-align: start !important;\n}"

    return-object p0
.end method
