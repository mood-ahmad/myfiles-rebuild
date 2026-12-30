.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ,2\u00020\u0001:\u0001,B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\r\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\r\u0010\u001c\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0014\u0010&\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "pdfPageStateManager",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "previewPanelProvider",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;Lkotlin/jvm/functions/Function0;)V",
        "",
        "delayMs",
        "Lkotlin/Function1;",
        "",
        "",
        "logMessage",
        "Liu/h1;",
        "launchUpdate",
        "(JLhr/j;)Liu/h1;",
        "Ltq/z;",
        "schedulePreviewPanelUpdate",
        "()V",
        "schedulePreviewPanelUpdateAfterZoomEnd",
        "skipNextUpdate",
        "cancelUpdates",
        "reset",
        "Landroid/content/Context;",
        "Landroidx/lifecycle/u;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "Lkotlin/jvm/functions/Function0;",
        "lastUpdatedPreviewPage",
        "I",
        "previewUpdateJob",
        "Liu/h1;",
        "zoomEndUpdateJob",
        "previewUpdateDelayMs",
        "J",
        "zoomEndDelayMs",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "skipPreviewSync",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$Companion;

.field private static final TAG:Ljava/lang/String; = "PdfPreviewPanelSynchronizer"


# instance fields
.field private final context:Landroid/content/Context;

.field private lastUpdatedPreviewPage:I

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

.field private final previewPanelProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final previewUpdateDelayMs:J

.field private previewUpdateJob:Liu/h1;

.field private final skipPreviewSync:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final zoomEndDelayMs:J

.field private zoomEndUpdateJob:Liu/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/u;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfPageStateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPanelProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewPanelProvider:Lkotlin/jvm/functions/Function0;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->lastUpdatedPreviewPage:I

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateDelayMs:J

    const-wide/16 p1, 0x96

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndDelayMs:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->skipPreviewSync:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->schedulePreviewPanelUpdate$lambda$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLastUpdatedPreviewPage$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->lastUpdatedPreviewPage:I

    return p0
.end method

.method public static final synthetic access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    return-object p0
.end method

.method public static final synthetic access$getPreviewPanelProvider$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewPanelProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getSkipPreviewSync$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->skipPreviewSync:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$setLastUpdatedPreviewPage$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->lastUpdatedPreviewPage:I

    return-void
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->schedulePreviewPanelUpdateAfterZoomEnd$lambda$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final launchUpdate(JLhr/j;)Liu/h1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhr/j;",
            ")",
            "Liu/h1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;-><init>(JLcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;Lhr/j;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    return-object p0
.end method

.method private static final schedulePreviewPanelUpdate$lambda$0(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Preview panel updated to page "

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final schedulePreviewPanelUpdateAfterZoomEnd$lambda$0(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Preview panel updated after zoom end to page "

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelUpdates()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndUpdateJob:Liu/h1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateJob:Liu/h1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndUpdateJob:Liu/h1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndUpdateJob:Liu/h1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->lastUpdatedPreviewPage:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->skipPreviewSync:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final schedulePreviewPanelUpdate()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateJob:Liu/h1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateDelayMs:J

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->launchUpdate(JLhr/j;)Liu/h1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->previewUpdateJob:Liu/h1;

    return-void
.end method

.method public final schedulePreviewPanelUpdateAfterZoomEnd()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndUpdateJob:Liu/h1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndDelayMs:J

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->launchUpdate(JLhr/j;)Liu/h1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->zoomEndUpdateJob:Liu/h1;

    return-void
.end method

.method public final skipNextUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->skipPreviewSync:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->cancelUpdates()V

    return-void
.end method
