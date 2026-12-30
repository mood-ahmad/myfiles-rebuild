.class public abstract Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u0000 W2\u00020\u0001:\u0001WB)\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH$\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH$\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH$\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH$\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u0019\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u000f\u0010\u001a\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0017\u0010\u001d\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\r\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u000f\u0010#\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008#\u0010\u000eJ\u000f\u0010$\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008$\u0010\u000eJ\r\u0010%\u001a\u00020\u000c\u00a2\u0006\u0004\u0008%\u0010\u000eJ\r\u0010&\u001a\u00020\u000c\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u000f\u0010\'\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u000eJ\u000f\u0010(\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008(\u0010\u000eJ\u000f\u0010)\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u000f\u0010*\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0011J\u000f\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u001a\u0010\t\u001a\u00020\u00088\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u00103R\u001a\u00105\u001a\u0002048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001a\u0010:\u001a\u0002098\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001a\u0010?\u001a\u00020>8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001a\u0010D\u001a\u00020C8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR$\u0010I\u001a\u0004\u0018\u00010H8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010O\u001a\u00020\u001f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008O\u0010!\"\u0004\u0008Q\u0010RR\"\u0010S\u001a\u00020\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010\u0011\"\u0004\u0008V\u0010\u0017\u00a8\u0006X"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "callback",
        "<init>",
        "(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V",
        "Ltq/z;",
        "setupPanel",
        "()V",
        "",
        "calculateSpanCount",
        "()I",
        "openPanel",
        "closePanel",
        "reload",
        "pageIndex",
        "updateCurrentPage",
        "(I)V",
        "release",
        "onLayoutConfigurationChanged",
        "onAdapterLoadCompleted",
        "handlePageClick",
        "currentPage",
        "show",
        "hide",
        "",
        "isVisible",
        "()Z",
        "initializeAdapter",
        "scrollCurrentPageToTop",
        "updatePageIndicator",
        "onConfigurationChanged",
        "clearCache",
        "initialize",
        "registerCloseButtonListener",
        "setupRecyclerView",
        "getPageCount",
        "updateSpanCount",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "Landroidx/lifecycle/u;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "getCallback",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "Landroid/widget/ImageButton;",
        "closeButton",
        "Landroid/widget/ImageButton;",
        "getCloseButton",
        "()Landroid/widget/ImageButton;",
        "Landroid/widget/TextView;",
        "pageIndicator",
        "Landroid/widget/TextView;",
        "getPageIndicator",
        "()Landroid/widget/TextView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/view/View;",
        "previewPanel",
        "Landroid/view/View;",
        "getPreviewPanel",
        "()Landroid/view/View;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;",
        "previewAdapter",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;",
        "getPreviewAdapter",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;",
        "setPreviewAdapter",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V",
        "isPanelVisible",
        "Z",
        "setPanelVisible",
        "(Z)V",
        "currentPageIndex",
        "I",
        "getCurrentPageIndex",
        "setCurrentPageIndex",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;

.field private static final TAG:Ljava/lang/String; = "PdfPreviewPanel"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;

.field private final closeButton:Landroid/widget/ImageButton;

.field private currentPageIndex:I

.field private isPanelVisible:Z

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final pageIndicator:Landroid/widget/TextView;

.field private final pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

.field private previewAdapter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

.field private final previewPanel:Landroid/view/View;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfOcrController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;

    const p2, 0x7f0a0176

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->closeButton:Landroid/widget/ImageButton;

    const p2, 0x7f0a0467

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->pageIndicator:Landroid/widget/TextView;

    const p2, 0x7f0a0470

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a04a6

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewPanel:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->registerCloseButtonListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$initialize(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->initialize()V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->initializeAdapter$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->initializeAdapter$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getPageCount()I
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPageCount()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to get page count: "

    const-string v1, "PdfPreviewPanel"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final initialize()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->registerCloseButtonListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->setupRecyclerView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->setupPanel()V

    return-void
.end method

.method private static final initializeAdapter$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;I)Ltq/z;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->handlePageClick(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initializeAdapter$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->onAdapterLoadCompleted()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final registerCloseButtonListener()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->closeButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final registerCloseButtonListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->hide()V

    return-void
.end method

.method private final setupRecyclerView()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->calculateSpanCount()I

    move-result v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView setup with "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " columns"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PdfPreviewPanel"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;IILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->show(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: show"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateSpanCount()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->calculateSpanCount()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    instance-of v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    const-string p0, "PdfPreviewPanel"

    const-string v1, "Configuration changed, updated span count to "

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract calculateSpanCount()I
.end method

.method public final clearCache()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewAdapter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->clearCache()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewAdapter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    return-void
.end method

.method public abstract closePanel()V
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getCallback()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;

    return-object p0
.end method

.method public final getCloseButton()Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->closeButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public final getCurrentPageIndex()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->currentPageIndex:I

    return p0
.end method

.method public final getPageIndicator()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->pageIndicator:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getPreviewAdapter()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewAdapter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    return-object p0
.end method

.method public final getPreviewPanel()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewPanel:Landroid/view/View;

    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public handlePageClick(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;->onPageSelected(I)V

    return-void
.end method

.method public final hide()V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->closePanel()V

    :cond_0
    return-void
.end method

.method public final initializeAdapter()V
    .locals 9

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPageCount()I

    move-result v3

    const-string v0, "initializeAdapter() pageCount: "

    const-string v1, "PdfPreviewPanel"

    invoke-static {v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->currentPageIndex:I

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v7, 0x14

    invoke-direct {v6, v7, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 v8, 0x1

    invoke-direct {v7, v8, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;IILandroidx/lifecycle/u;Lhr/j;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewAdapter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    return-void

    :cond_0
    const-string p0, "Page count is 0, not setting adapter"

    invoke-static {v1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isPanelVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    return p0
.end method

.method public onAdapterLoadCompleted()V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->updateSpanCount()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->onLayoutConfigurationChanged()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onLayoutConfigurationChanged()V
    .locals 0

    return-void
.end method

.method public abstract openPanel()V
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public reload()V
    .locals 0

    return-void
.end method

.method public final scrollCurrentPageToTop()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->currentPageIndex:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final setCurrentPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->currentPageIndex:I

    return-void
.end method

.method public final setPanelVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    return-void
.end method

.method public final setPreviewAdapter(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->previewAdapter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    return-void
.end method

.method public abstract setupPanel()V
.end method

.method public final show(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    const-string v1, "show() called with currentPage: "

    const-string v2, ", isVisible: "

    const-string v3, "PdfPreviewPanel"

    invoke-static {v1, p1, v2, v0, v3}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    if-eqz v0, :cond_0

    const-string p0, "Panel already visible, returning"

    invoke-static {v3, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->currentPageIndex:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isPanelVisible:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->initializeAdapter()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->scrollCurrentPageToTop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->updatePageIndicator()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;

    invoke-interface {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;->onVisibilityChanged(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->openPanel()V

    return-void
.end method

.method public updateCurrentPage(I)V
    .locals 0

    return-void
.end method

.method public final updatePageIndicator()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPageCount()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->pageIndicator:Landroid/widget/TextView;

    if-lez v0, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->currentPageIndex:I

    add-int/lit8 p0, p0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " / "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "0 / 0"

    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
