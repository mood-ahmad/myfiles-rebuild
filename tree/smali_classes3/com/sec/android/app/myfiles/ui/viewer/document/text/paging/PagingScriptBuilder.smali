.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000c\u001a\u00020\u0007J\u0006\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u0007J\u0006\u0010\u000f\u001a\u00020\u0007J\u0006\u0010\u0010\u001a\u00020\u0007J\u0006\u0010\u0011\u001a\u00020\u0007J\u0006\u0010\u0012\u001a\u00020\u0007J\u0006\u0010\u0013\u001a\u00020\u0007J\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u0015\u001a\u00020\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;",
        "",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "viewportHeightCss",
        "",
        "pageAnchor",
        "",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V",
        "variableBuilder",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;",
        "buildVariableDeclarations",
        "buildViewportLayoutHelpers",
        "buildScrollControlFunctions",
        "buildMeasurementFunctions",
        "buildPageCalculationFunctions",
        "buildOverflowFunctions",
        "buildViewportReflowFunctions",
        "buildZoomPagingHelpers",
        "buildZoomInteraction",
        "buildPageLoadingFunctions",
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
.field private final variableBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pageLayoutMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;

    invoke-direct {v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->variableBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;

    return-void
.end method


# virtual methods
.method public final buildMeasurementFunctions()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildOverflowFunctions()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildPageCalculationFunctions()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildPageLoadingFunctions()Ljava/lang/String;
    .locals 6

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;->build()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;->build()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;->build()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildScrollControlFunctions()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildVariableDeclarations()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScriptBuilder;->variableBuilder:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildViewportLayoutHelpers()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildViewportReflowFunctions()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildZoomInteraction()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->buildZoomInteractionScript()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final buildZoomPagingHelpers()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->buildHorizontalPagingHelpersScript()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
