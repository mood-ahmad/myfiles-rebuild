.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 12\u00020\u0001:\u00011B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\r\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\r\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u0015\u0010 \u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010\u0017J\r\u0010!\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0016\u0010%\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenPdfViewer;Landroidx/lifecycle/u;)V",
        "Ltq/z;",
        "initSearchUI",
        "()V",
        "updateSearchNavigationUI",
        "",
        "prevEnabled",
        "()Z",
        "nextEnabled",
        "navigateToPrev",
        "navigateToNext",
        "",
        "searchText",
        "executeSearch",
        "(Ljava/lang/String;)V",
        "collapseSearchView",
        "",
        "totalCount",
        "updateSearchCount",
        "(I)V",
        "performSearch",
        "isInSearchMode",
        "exitSearchMode",
        "performSearchWithText",
        "clear",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "Landroidx/lifecycle/u;",
        "searchResultCount",
        "I",
        "currentSearchIndex",
        "currentSearchQuery",
        "Ljava/lang/String;",
        "lastRequestedQuery",
        "Liu/h1;",
        "currentSearchJob",
        "Liu/h1;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;",
        "searchUI",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$Companion;

.field private static final INITIAL_INDEX:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PdfSearchManager"


# instance fields
.field private final context:Landroid/content/Context;

.field private currentSearchIndex:I

.field private currentSearchJob:Liu/h1;

.field private currentSearchQuery:Ljava/lang/String;

.field private lastRequestedQuery:Ljava/lang/String;

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

.field private searchResultCount:I

.field private searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenPdfViewer;Landroidx/lifecycle/u;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfViewer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lifecycleScope:Landroidx/lifecycle/u;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchIndex:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->initSearchUI()V

    return-void
.end method

.method public static final synthetic access$getLastRequestedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lastRequestedQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLifecycleScope$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)Landroidx/lifecycle/u;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lifecycleScope:Landroidx/lifecycle/u;

    return-object p0
.end method

.method public static final synthetic access$getPdfViewer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)Lcom/samsung/android/sdk/view/SpenPdfViewer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    return-object p0
.end method

.method public static final synthetic access$setCurrentSearchIndex$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchIndex:I

    return-void
.end method

.method public static final synthetic access$setSearchResultCount$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    return-void
.end method

.method public static final synthetic access$updateSearchNavigationUI(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->updateSearchNavigationUI()V

    return-void
.end method

.method private final initSearchUI()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->context:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lifecycleScope:Landroidx/lifecycle/u;

    invoke-direct {v1, v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;-><init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;Liu/c0;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    return-void
.end method

.method private final nextEnabled()Z
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchIndex:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final prevEnabled()Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchIndex:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final updateSearchNavigationUI()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->prevEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enablePrevButton(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->nextEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enableNextButton(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->collapseSearchView()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->exitSearchMode()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    return-void
.end method

.method public final collapseSearchView()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchJob:Liu/h1;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchQuery:Ljava/lang/String;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lastRequestedQuery:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->cancelSearch()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->clearSearch()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->updateSearchNavigationUI()V

    return-void
.end method

.method public final executeSearch(Ljava/lang/String;)V
    .locals 3

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->cancelSearch()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->clearSearch()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchQuery:Ljava/lang/String;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lastRequestedQuery:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchIndex:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Ljava/lang/String;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchJob:Liu/h1;

    return-void
.end method

.method public final exitSearchMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->exitSearchMode()V

    :cond_0
    return-void
.end method

.method public final isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isInSearchMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final navigateToNext()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchQuery:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$navigateToNext$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$navigateToNext$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final navigateToPrev()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->currentSearchQuery:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$navigateToPrev$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$navigateToPrev$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final performSearch()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->performSearch()V

    :cond_0
    return-void
.end method

.method public final performSearchWithText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchUI:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->performSearchWithText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateSearchCount(I)V
    .locals 2

    const-string v0, "PdfSearchManager"

    const-string v1, "updateSearchCount() ] totalCount: "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->searchResultCount:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->updateSearchNavigationUI()V

    return-void
.end method
