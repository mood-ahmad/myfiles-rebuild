.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0005R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;",
        "",
        "<init>",
        "()V",
        "commonStyles",
        "",
        "pageContainerStyles",
        "pagingCss",
        "responsiveMobileRules",
        "SINGLE_PAGE_PADDING",
        "MOBILE_PAGE_PADDING",
        "SPREAD_PAGE_PADDING",
        "MOBILE_SPREAD_PAGE_PADDING",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;

.field private static final MOBILE_PAGE_PADDING:Ljava/lang/String; = "20px 40px 24px 40px"

.field private static final MOBILE_SPREAD_PAGE_PADDING:Ljava/lang/String; = "20px 24px 24px 24px"

.field private static final SINGLE_PAGE_PADDING:Ljava/lang/String; = "30px 60px 32px 60px"

.field private static final SPREAD_PAGE_PADDING:Ljava/lang/String; = "30px 28px 32px 28px"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final commonStyles()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container.horizontal-single,\n#content-container.spread-two {\n    display: flex;\n    flex-direction: row;\n    flex-wrap: nowrap;\n    align-items: stretch;\n    height: 100%;\n    max-height: 100%;\n    min-height: 0;\n    width: max-content;\n    min-width: 100%;\n    box-sizing: border-box;\n}\n\n#content-container.spread-two .spread-row,\n#content-container.horizontal-single .horizontal-page-slot {\n    flex: 0 0 auto;\n    box-sizing: border-box;\n    height: 100%;\n    max-height: 100%;\n    min-height: 0;\n    display: flex;\n    flex-direction: row;\n    flex-wrap: nowrap;\n    align-items: stretch;\n    overflow: hidden;\n    scroll-snap-align: start;\n    scroll-snap-stop: always;\n}\n\n#content-container.spread-two .spread-row {\n    gap: 12px;\n    padding: 0 12px;\n    justify-content: center;\n}\n\n#content-container.horizontal-single .horizontal-page-slot {\n    justify-content: center;\n    align-items: center;\n}\n\n#content-container.spread-two .spread-row.single-page-row {\n    justify-content: center;\n}\n\n#content-container.spread-two .spread-row.single-page-row .page-container:only-child {\n    flex: 0 0 calc(50% - 6px);\n    max-width: calc(50% - 6px);\n}"

    return-object p0
.end method

.method public final pageContainerStyles()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container.spread-two .spread-row .page-container {\n    background: white;\n    flex: 1 1 50%;\n    min-width: 0;\n    width: auto;\n    min-height: 0 !important;\n    max-height: none;\n    overflow: hidden;\n    display: flex;\n    flex-direction: column;\n    box-sizing: border-box;\n    height: calc(100% - 40px);\n    margin: 20px 0;\n    padding: 30px 28px 32px 28px;\n    box-shadow: 0 1px 3px rgba(0,0,0,0.12), 0 1px 2px rgba(0,0,0,0.24), 0 4px 12px rgba(0,0,0,0.15);\n    border-radius: 2px;\n    position: relative;\n}\n\n#content-container.horizontal-single .horizontal-page-slot .page-container {\n    background: white;\n    flex: 0 0 auto;\n    min-height: 0 !important;\n    max-height: none;\n    overflow: hidden;\n    display: flex;\n    flex-direction: column;\n    box-sizing: border-box;\n    height: calc(100% - 40px);\n    margin: 20px 12px;\n    max-width: 800px;\n    min-width: 0;\n    box-shadow: 0 1px 3px rgba(0,0,0,0.12), 0 1px 2px rgba(0,0,0,0.24), 0 4px 12px rgba(0,0,0,0.15);\n    border-radius: 2px;\n    position: relative;\n    padding: 30px 60px 32px 60px;\n}"

    return-object p0
.end method

.method public final pagingCss()Ljava/lang/String;
    .locals 0

    const-string p0, "@media (max-width: 768px) {\n    #content-container.horizontal-single,\n    #content-container.spread-two {\n        min-width: 100vw;\n    }\n}"

    return-object p0
.end method

.method public final responsiveMobileRules()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container.horizontal-single .horizontal-page-slot .page-container,\n#content-container.spread-two .spread-row .page-container {\n    min-height: 0 !important;\n    max-height: none;\n    overflow: hidden;\n    display: flex;\n    flex-direction: column;\n    height: calc(100% - 40px) !important;\n    margin: 20px 0 !important;\n    box-shadow: 0 2px 8px rgba(0,0,0,0.15);\n}\n#content-container.horizontal-single .horizontal-page-slot .page-container {\n    width: calc(100% - 30px) !important;\n    max-width: 100% !important;\n    padding: 20px 40px 24px 40px !important;\n}\n#content-container.spread-two .spread-row .page-container {\n    padding: 20px 24px 24px 24px !important;\n}"

    return-object p0
.end method
