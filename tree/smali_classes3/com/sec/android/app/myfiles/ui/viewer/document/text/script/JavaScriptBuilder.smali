.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;",
        "",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "viewportHeightCss",
        "",
        "pageAnchor",
        "",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V",
        "pagingBuilder",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;",
        "buildJavaScript",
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


# instance fields
.field private final pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pageLayoutMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-direct {v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    return-void
.end method


# virtual methods
.method public final buildJavaScript()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildVariableDeclarations()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildViewportLayoutHelpers()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildScrollControlFunctions()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildMeasurementFunctions()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildZoomPagingHelpers()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildPageCalculationFunctions()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildOverflowFunctions()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildViewportReflowFunctions()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildZoomInteraction()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/JavaScriptBuilder;->pagingBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->buildPageLoadingFunctions()Ljava/lang/String;

    move-result-object p0

    sget-object v9, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;->buildSearchFunctions()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;

    invoke-virtual {v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;->buildInitializationCode()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\n            "

    const-string v12, "\n\n            "

    invoke-static {v11, v0, v12, v1, v12}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v12, v3, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v12, v5, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6, v12, v7, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v12, p0, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
