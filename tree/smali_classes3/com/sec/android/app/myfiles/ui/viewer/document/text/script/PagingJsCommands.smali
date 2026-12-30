.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u0008\u001a\u00020\u00062*\u0010\u0007\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u0004\"\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u001d\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\r\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u0015\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\"\u0010\u0016J%\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0013\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010\u000bJ\u0015\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0013\u00a2\u0006\u0004\u0008*\u0010\u0016J\r\u0010+\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u000bJ\r\u0010,\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010\u000bJ\r\u0010-\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010\u000bJ%\u00102\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u000f2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u000f\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u00084\u0010\u0012\u00a8\u00065"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;",
        "",
        "<init>",
        "()V",
        "",
        "Ltq/k;",
        "",
        "fields",
        "viewportScrollMetricsJs",
        "([Ltq/k;)Ljava/lang/String;",
        "beginFullscreenReflow",
        "()Ljava/lang/String;",
        "enterImeCompactScroll",
        "scheduleImeViewportReflow",
        "markPagingDetached",
        "",
        "visible",
        "setNativeImeVisible",
        "(Z)Ljava/lang/String;",
        "",
        "documentOffset",
        "scrollToDocumentOffset",
        "(I)Ljava/lang/String;",
        "cssPixelSize",
        "previewTextSize",
        "sizeCss",
        "requestTextSizeRebuildWithOffset",
        "(II)Ljava/lang/String;",
        "getCurrentDocumentOffset",
        "saveDocumentOffsetBeforeSearch",
        "viewportHeightCssPx",
        "setInitialViewportHeightCss",
        "clearSearchHighlights",
        "index",
        "scrollToSearchResult",
        "query",
        "anchorOffset",
        "focusIndex",
        "searchAndHighlight",
        "(Ljava/lang/String;II)Ljava/lang/String;",
        "showPageIndicator",
        "visualDirection",
        "stepZoomedPage",
        "finalizeZoomedPageStep",
        "disableHorizontalScrollSnapForDrag",
        "enableHorizontalScrollSnapAfterDrag",
        "isHorizontal",
        "",
        "ratio",
        "shouldReportPageInfo",
        "scrollViewportToRatio",
        "(ZFZ)Ljava/lang/String;",
        "readViewportScrollMetrics",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltq/k;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->viewportScrollMetricsJs$lambda$0(Ltq/k;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final varargs viewportScrollMetricsJs([Ltq/k;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ltq/k;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v4, Lhi/a;

    const/16 p0, 0xb

    invoke-direct {v4, p0}, Lhi/a;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            (function() {\n                const viewport = document.getElementById(\'viewport\');\n                if (!viewport) return null;\n                return JSON.stringify({\n                    "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                });\n            })()\n        "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final viewportScrollMetricsJs$lambda$0(Ltq/k;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, ": "

    invoke-static {v0, v1, p0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final beginFullscreenReflow()Ljava/lang/String;
    .locals 0

    const-string p0, "if(typeof beginFullscreenReflow===\'function\'){beginFullscreenReflow();}"

    return-object p0
.end method

.method public final clearSearchHighlights()Ljava/lang/String;
    .locals 0

    const-string p0, "if(typeof clearHighlights === \'function\') { clearHighlights(); }"

    return-object p0
.end method

.method public final disableHorizontalScrollSnapForDrag()Ljava/lang/String;
    .locals 0

    const-string p0, "disableHorizontalScrollSnapForScrollBarDrag()"

    return-object p0
.end method

.method public final enableHorizontalScrollSnapAfterDrag()Ljava/lang/String;
    .locals 0

    const-string p0, "enableHorizontalScrollSnapAfterScrollBarDrag()"

    return-object p0
.end method

.method public final enterImeCompactScroll()Ljava/lang/String;
    .locals 0

    const-string p0, "if(typeof enterImeCompactScroll===\'function\'){enterImeCompactScroll();}"

    return-object p0
.end method

.method public final finalizeZoomedPageStep()Ljava/lang/String;
    .locals 0

    const-string p0, "if(typeof finalizeZoomedPageStep === \'function\'){ finalizeZoomedPageStep(); }"

    return-object p0
.end method

.method public final getCurrentDocumentOffset()Ljava/lang/String;
    .locals 0

    const-string p0, "(function(){ return typeof getCurrentDocumentOffset === \'function\' ? getCurrentDocumentOffset() : 0; })();"

    return-object p0
.end method

.method public final markPagingDetached()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "window.__pagingDetached = true;"

    return-object p0
.end method

.method public final previewTextSize(I)Ljava/lang/String;
    .locals 1

    const-string p0, "previewTextSize("

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readViewportScrollMetrics(Z)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    new-instance p1, Ltq/k;

    const-string v0, "scrollLeft"

    const-string/jumbo v1, "viewport.scrollLeft || 0"

    invoke-direct {p1, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v1, "scrollWidth"

    const-string/jumbo v2, "viewport.scrollWidth || 0"

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "clientWidth"

    const-string/jumbo v3, "viewport.clientWidth || 0"

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1}, [Ltq/k;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->viewportScrollMetricsJs([Ltq/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ltq/k;

    const-string v0, "scrollTop"

    const-string/jumbo v1, "viewport.scrollTop || 0"

    invoke-direct {p1, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v1, "scrollHeight"

    const-string/jumbo v2, "viewport.scrollHeight || 0"

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "clientHeight"

    const-string/jumbo v3, "viewport.clientHeight || 0"

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string v3, "totalPages"

    const-string v4, "typeof totalPages !== \'undefined\' ? totalPages : 0"

    invoke-direct {v2, v3, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1, v2}, [Ltq/k;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->viewportScrollMetricsJs([Ltq/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final requestTextSizeRebuildWithOffset(II)Ljava/lang/String;
    .locals 2

    const-string p0, ", "

    const-string v0, ")"

    const-string v1, "requestTextSizeRebuildWithOffset("

    invoke-static {v1, p0, v0, p1, p2}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final saveDocumentOffsetBeforeSearch()Ljava/lang/String;
    .locals 0

    const-string p0, "(function() {\n    return typeof getCurrentDocumentOffset === \'function\' ? getCurrentDocumentOffset() : -1;\n})();"

    return-object p0
.end method

.method public final scheduleImeViewportReflow()Ljava/lang/String;
    .locals 0

    const-string p0, "if(typeof scheduleImeViewportReflow===\'function\'){scheduleImeViewportReflow();}"

    return-object p0
.end method

.method public final scrollToDocumentOffset(I)Ljava/lang/String;
    .locals 1

    const-string p0, "if(typeof scrollToDocumentOffset === \'function\') { scrollToDocumentOffset("

    const-string v0, "); }"

    invoke-static {p1, p0, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final scrollToSearchResult(I)Ljava/lang/String;
    .locals 1

    const-string p0, "if(typeof scrollToSearchResult === \'function\') { scrollToSearchResult("

    const-string v0, "); }"

    invoke-static {p1, p0, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final scrollViewportToRatio(ZFZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "scrollHorizontalViewportToRatio"

    goto :goto_0

    :cond_0
    const-string p0, "scrollVerticalViewportToRatio"

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final searchAndHighlight(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    const-string p0, "query"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->string(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ");\n                const highlights = document.querySelectorAll(\'.search-highlight\');\n                if ("

    const-string v0, " >= 0) {\n                    if (typeof scrollToDocumentOffset === \'function\') {\n                        scrollToDocumentOffset("

    const-string v1, "\n            (function() {\n                window.highlightSearchResults("

    invoke-static {v1, p2, p0, p1, v0}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ");\n                    }\n                    if ("

    const-string v0, " >= 0 && typeof setCurrentSearchResult === \'function\') {\n                        setCurrentSearchResult("

    invoke-static {p0, p2, p1, p3, v0}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ");\n                    }\n                } else if (highlights.length > 0) {\n                    if (typeof scrollToSearchResult === \'function\') {\n                        scrollToSearchResult(0);\n                    }\n                }\n                return highlights.length.toString();\n            })();\n        "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setInitialViewportHeightCss(I)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n        if(typeof setInitialViewportHeightCss === \'function\') {\n            setInitialViewportHeightCss("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ");\n        } else {\n            __initialViewportHeight = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";\n        }\n    "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setNativeImeVisible(Z)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "window.__nativeImeVisible = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final showPageIndicator()Ljava/lang/String;
    .locals 0

    const-string p0, "typeof showPageIndicator === \'function\' ? showPageIndicator() : null"

    return-object p0
.end method

.method public final stepZoomedPage(I)Ljava/lang/String;
    .locals 1

    const-string p0, "if(typeof stepZoomedPage === \'function\'){ stepZoomedPage("

    const-string v0, "); }"

    invoke-static {p1, p0, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
