.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0012\u001a\u00020\tJ\u0008\u0010\u0013\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;",
        "",
        "context",
        "Landroid/content/Context;",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "textSizeCssPx",
        "",
        "pageAnchor",
        "",
        "viewportHeightCss",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "cssBuilder",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;",
        "javaScriptBuilder",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;",
        "createPagingHtmlTemplate",
        "createHtmlBody",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$Companion;

.field private static final META:Ljava/lang/String; = "name=\"viewport\" content=\"width=device-width, initial-scale=1.0, user-scalable=yes\""


# instance fields
.field private final context:Landroid/content/Context;

.field private final cssBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;

.field private final javaScriptBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;

.field private final pageAnchor:Ljava/lang/String;

.field private final pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

.field private final viewportHeightCss:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageLayoutMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    .line 4
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->pageAnchor:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->viewportHeightCss:Ljava/lang/Integer;

    .line 6
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;

    invoke-direct {v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->cssBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;

    .line 7
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;

    invoke-direct {p1, p2, p5, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->javaScriptBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 8
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final createHtmlBody()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    const-string v0, " class=\'vertical-single paging-layout-pending\'"

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const-string v0, " class=\'horizontal-single paging-layout-pending\'"

    goto :goto_0

    :cond_2
    const-string v0, " class=\'spread-two paging-layout-pending\'"

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v4, :cond_5

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    const-string p0, ""

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    const-string p0, " class=\'horizontal-viewport\'"

    goto :goto_1

    :cond_5
    const-string p0, " class=\'spread-viewport\'"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            <div id=\"viewport\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">\n                <div id=\"content-container\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">\n                    <!-- Page-specific content is dynamically inserted -->\n                </div>\n            </div>\n        "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createPagingHtmlTemplate()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "dir=\"rtl\""

    goto :goto_0

    :cond_0
    const-string v0, "dir=\"ltr\""

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->cssBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->createCssStyles()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->createHtmlBody()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HtmlTemplateBuilder;->javaScriptBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->buildJavaScript()Ljava/lang/String;

    move-result-object p0

    const-string v3, ">\n                <head>\n                    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, user-scalable=yes\"/>\n                    <style>\n                        "

    const-string v4, "\n                    </style>\n                </head>\n                <body>\n                    "

    const-string v5, "\n            <html "

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    <script>\n                        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                    </script>\n                </body>\n            </html>\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
