.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u000cJ\u0017\u0010%\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\n\u00a2\u0006\u0004\u0008\'\u0010\u000cJ\r\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u000cJ\r\u0010)\u001a\u00020\u001d\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0011\u00a2\u0006\u0004\u0008+\u0010\u0013J\u0015\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\r\u00a2\u0006\u0004\u0008-\u0010\u0010J\u001d\u0010/\u001a\u00020\n2\u0006\u0010,\u001a\u00020\r2\u0006\u0010.\u001a\u00020\u0011\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\n\u00a2\u0006\u0004\u00081\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00103R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00104R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u00069"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Liu/c0;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "searchState",
        "<init>",
        "(Landroid/app/Activity;Liu/c0;Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;)V",
        "Ltq/z;",
        "initSearchUI",
        "()V",
        "",
        "query",
        "performWebViewSearch",
        "(Ljava/lang/String;)V",
        "",
        "consumePendingViewportOffset",
        "()I",
        "anchorOffset",
        "focusIndex",
        "executeWebViewSearch",
        "(Ljava/lang/String;II)V",
        "clearSearch",
        "numberOfMatches",
        "handleSearchResults",
        "(I)V",
        "restorePendingIndex",
        "",
        "forward",
        "navigateToSearchResult",
        "(Z)V",
        "clearSearchHighlights",
        "updateSearchNavigationUI",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "webView",
        "setWebView",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "performSearch",
        "exitSearchMode",
        "isInSearchMode",
        "()Z",
        "getCurrentSearchResultIndex",
        "searchText",
        "performSearchWithText",
        "resultIndex",
        "performSearchWithTextAndNavigate",
        "(Ljava/lang/String;I)V",
        "clear",
        "Landroid/app/Activity;",
        "Liu/c0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;",
        "searchUI",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;",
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
.field private final activity:Landroid/app/Activity;

.field private final lifecycleScope:Liu/c0;

.field private final searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

.field private searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

.field private webView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Liu/c0;Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->lifecycleScope:Liu/c0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->executeWebViewSearch$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$clearSearch(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->clearSearch()V

    return-void
.end method

.method public static final synthetic access$navigateToSearchResult(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->navigateToSearchResult(Z)V

    return-void
.end method

.method public static final synthetic access$performWebViewSearch(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performWebViewSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final clearSearch()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->clearSearchHighlights()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->reset()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->updateSearchNavigationUI()V

    return-void
.end method

.method private final clearSearchHighlights()V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->webView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->clearSearchHighlights()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method private final consumePendingViewportOffset()I
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getPendingViewportOffset()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setPendingViewportOffset(I)V

    :cond_0
    return v0
.end method

.method private final executeWebViewSearch(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->webView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->searchAndHighlight(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method private static final executeWebViewSearch$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->handleSearchResults(I)V

    return-void
.end method

.method private final handleSearchResults(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->isValidPendingRestoreIndex()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->restorePendingIndex()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setResults$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;IIILjava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->updateSearchNavigationUI()V

    return-void
.end method

.method private final initSearchUI()V
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->activity:Landroid/app/Activity;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController$initSearchUI$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController$initSearchUI$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->lifecycleScope:Liu/c0;

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;-><init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;Liu/c0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    return-void
.end method

.method private final navigateToSearchResult(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->hasResults()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getCurrentIndex()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->updateCurrentIndex(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->webView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->scrollToSearchResult(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->updateSearchNavigationUI()V

    :cond_2
    return-void
.end method

.method private final performWebViewSearch(Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->clearSearch()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setQuery(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->consumePendingViewportOffset()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getPendingRestoreIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->clearSearchHighlights()V

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->executeWebViewSearch(Ljava/lang/String;II)V

    return-void
.end method

.method private final restorePendingIndex()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getPendingRestoreIndex()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setPendingRestoreIndex(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setCurrentIndex(I)V

    return-void
.end method

.method private final updateSearchNavigationUI()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getResultCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enablePrevButton(Z)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enableNextButton(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->reset()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->exitSearchMode()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    return-void
.end method

.method public final exitSearchMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->exitSearchMode()V

    :cond_0
    return-void
.end method

.method public final getCurrentSearchResultIndex()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->getCurrentIndex()I

    move-result p0

    return p0
.end method

.method public final isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isInSearchMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performSearch()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->performSearch()V

    :cond_0
    return-void
.end method

.method public final performSearchWithText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setQuery(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->performSearchWithText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final performSearchWithTextAndNavigate(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setQuery(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setPendingRestoreIndex(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->performSearchWithText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->webView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->webView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->initSearchUI()V

    :cond_1
    :goto_0
    return-void
.end method
