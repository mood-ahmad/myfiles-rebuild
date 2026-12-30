.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0016\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0012\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;",
        "",
        "<init>",
        "()V",
        "baseStyles",
        "",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "textSizePixels",
        "",
        "stringColor",
        "contentContainerStyles",
        "pageNumberStyles",
        "pageContentStyles",
        "utilityStyles",
        "responsiveStyles",
        "verticalMobileRules",
        "horizontalMobileRules",
        "PAGE_BOX_SHADOW",
        "RESPONSIVE_PAGE_BOX_SHADOW",
        "SYSTEM_FONT_STACK",
        "MOBILE_MAX_WIDTH_CSS",
        "PAGE_SLOT_VERTICAL_MARGIN_CSS",
        "PAGE_VERTICAL_MARGIN_CSS",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;

.field public static final MOBILE_MAX_WIDTH_CSS:I = 0x300

.field public static final PAGE_BOX_SHADOW:Ljava/lang/String; = "0 1px 3px rgba(0,0,0,0.12), 0 1px 2px rgba(0,0,0,0.24), 0 4px 12px rgba(0,0,0,0.15)"

.field public static final PAGE_SLOT_VERTICAL_MARGIN_CSS:I = 0x28

.field public static final PAGE_VERTICAL_MARGIN_CSS:I = 0x14

.field public static final RESPONSIVE_PAGE_BOX_SHADOW:Ljava/lang/String; = "0 2px 8px rgba(0,0,0,0.15)"

.field public static final SYSTEM_FONT_STACK:Ljava/lang/String; = "-apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, sans-serif"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final baseStyles(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "pageLayoutMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "stringColor"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    :goto_0
    const-string p0, "overflow-x: auto; overflow-y: hidden;"

    goto :goto_1

    :cond_2
    const-string p0, "overflow-y: auto; overflow-x: hidden;"

    :goto_1
    const-string p1, "px;\n                color:"

    const-string v0, ";\n                background: #f0f0f0;\n                font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, sans-serif;\n                box-sizing: border-box;\n            }\n\n            #viewport {\n                position: relative;\n                width: 100%;\n                height: 100%;\n                box-sizing: border-box;\n                "

    const-string v1, "\n            html {\n                height: 100%;\n                margin: 0;\n                overflow: hidden;\n            }\n\n            body {\n                height: 100%;\n                margin: 0;\n                padding: 0;\n                overflow: hidden;\n                font-size:"

    invoke-static {v1, p2, p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                -webkit-overflow-scrolling: touch;\n            }\n\n            #viewport.spread-viewport,\n            #viewport.horizontal-viewport {\n                scroll-snap-type: x mandatory;\n            }\n\n            /* IME-compact: pages keep their baseline height; the shrunk viewport scrolls vertically. */\n            #viewport.ime-compact {\n                overflow-y: auto;\n            }\n\n            #viewport.ime-compact #content-container.horizontal-single,\n            #viewport.ime-compact #content-container.spread-two {\n                height: auto;\n                max-height: none;\n            }\n        "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final contentContainerStyles()Ljava/lang/String;
    .locals 0

    const-string p0, "#content-container {\n    box-sizing: border-box;\n    width: 100%;\n}\n\n#content-container:not(.spread-two):not(.horizontal-single) {\n    padding-bottom: 24px;\n}\n\n#content-container.horizontal-single.paging-layout-pending,\n#content-container.spread-two.paging-layout-pending,\n#content-container.vertical-single.paging-layout-pending {\n    visibility: hidden;\n}"

    return-object p0
.end method

.method public final pageContentStyles()Ljava/lang/String;
    .locals 0

    const-string p0, ".page-content {\n    white-space: pre-wrap;\n    word-wrap: break-word;\n    overflow-wrap: break-word;\n    word-break: break-word;\n    line-height: 1.8;\n    font-family: Georgia, \'Times New Roman\', serif;\n    user-select: text;\n    -webkit-user-select: text;\n    text-align: left;\n    color: #333;\n    flex: 1 1 auto;\n    min-height: 0;\n    overflow: hidden;\n    max-height: 100%;\n    /* Prevent text overflow at page boundaries */\n    flex-shrink: 1;\n}"

    return-object p0
.end method

.method public final pageNumberStyles()Ljava/lang/String;
    .locals 0

    const-string p0, ".page-number {\n    position: static;\n    display: block;\n    margin-top: 16px;\n    font-size: 11px;\n    line-height: 1.2;\n    color: #666;\n    font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, sans-serif;\n    font-weight: 500;\n    text-align: end;\n    align-self: flex-end;\n    user-select: none;\n    -webkit-user-select: none;\n    -moz-user-select: none;\n    -ms-user-select: none;\n}\nhtml[dir=rtl] .page-number {\n    align-self: flex-start;\n    text-align: start;\n}"

    return-object p0
.end method

.method public final responsiveStyles(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "verticalMobileRules"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "horizontalMobileRules"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n        @media (max-width: 768px) {\n            body {\n                padding: 0;\n            }\n            "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n            "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n        }\n    "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final utilityStyles()Ljava/lang/String;
    .locals 0

    const-string p0, ".search-highlight {\n    background-color: #B3D9FF;\n    color: #333;\n    padding: 1px 2px;\n    border-radius: 2px;\n}\n\n.search-current {\n    background-color: #387AFF !important;\n    color: #fff !important;\n    animation: pulse 1s ease-in-out;\n}\n\n@keyframes pulse {\n    0% { transform: scale(1); }\n    50% { transform: scale(1.05); }\n    100% { transform: scale(1); }\n}"

    return-object p0
.end method
