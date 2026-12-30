.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 22\u00020\u0001:\u000232B}\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0006\u0012\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0006\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010%\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001b\u0010+\u001a\u0004\u0018\u00010\u00162\u0008\u0010*\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0012\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00101R\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00101R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00101R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00101R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00101R\u001c\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00101R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "",
        "Liu/c0;",
        "scope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "jobController",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "contentProvider",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getCurrentWebView",
        "",
        "isFinishingOrDestroyed",
        "isRotationInProgress",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
        "buildLayoutPaginationConfig",
        "",
        "getPendingRestoreOffset",
        "Ltq/z;",
        "clearPendingRestoreOffset",
        "<init>",
        "(Liu/c0;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;",
        "state",
        "generation",
        "startRestoreJob",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;I)V",
        "pageIndex",
        "pageCount",
        "savePreFullscreenPositionForJs",
        "(II)V",
        "repaginateAndRestorePages",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)Ljava/lang/Object;",
        "cfg",
        "",
        "jsonTexts",
        "effectiveFullscreenOffset",
        "pushRestoredPagesToJs",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Ljava/lang/String;I)V",
        "script",
        "evaluateOnCurrentWebView",
        "(Ljava/lang/String;)V",
        "rawResult",
        "parseFullscreenRestoreState",
        "(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;",
        "requestRestore",
        "()V",
        "Liu/c0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "Lkotlin/jvm/functions/Function0;",
        "Companion",
        "FullscreenRestoreState",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$Companion;

.field private static final JS_CAPTURE_FULLSCREEN_RESTORE_STATE:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "FullscreenRestoreCoordinator"


# instance fields
.field private final buildLayoutPaginationConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final clearPendingRestoreOffset:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final contentProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final getCurrentWebView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final getPendingRestoreOffset:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isRotationInProgress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

.field private final scope:Liu/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$Companion;

    const-string v0, "(function() {\n    const fullscreenTransition = (typeof __fullscreenTransitionActive !== \'undefined\' && __fullscreenTransitionActive) ? true : false;\n    const pages = typeof getDocumentPageContainers === \'function\' ? getDocumentPageContainers() : [];\n    if (!pages || pages.length === 0) {\n        return JSON.stringify({ pageIndex: 0, anchor: \'\', pageCount: 0, fullscreenTransition: fullscreenTransition, currentOffset: -1 });\n    }\n\n    let targetPage = pages[0];\n    if (typeof getViewport === \'function\') {\n        const viewport = getViewport();\n        if (viewport) {\n            const vr = viewport.getBoundingClientRect();\n            const centerX = vr.left + vr.width / 2;\n            const centerY = vr.top + vr.height / 2;\n\n            if (typeof IS_HORIZONTAL_SINGLE !== \'undefined\' && IS_HORIZONTAL_SINGLE && typeof getHorizontalPageSlots === \'function\' && typeof findClosestSlotIndexToViewportCenterX === \'function\') {\n                const slots = getHorizontalPageSlots();\n                const slotIndex = findClosestSlotIndexToViewportCenterX();\n                const pageContainer = slots[slotIndex] ? slots[slotIndex].querySelector(\'.page-container\') : null;\n                if (pageContainer) {\n                    targetPage = pageContainer;\n                }\n            } else {\n                let bestPage = pages[0];\n                let minDistance = Number.POSITIVE_INFINITY;\n                for (let j = 0; j < pages.length; j++) {\n                    const rect = pages[j].getBoundingClientRect();\n                    const containsCenter = centerX >= rect.left && centerX <= rect.right && centerY >= rect.top && centerY <= rect.bottom;\n                    if (containsCenter) {\n                        bestPage = pages[j];\n                        minDistance = -1;\n                        break;\n                    }\n                    const cx = (rect.left + rect.right) / 2;\n                    const cy = (rect.top + rect.bottom) / 2;\n                    const distance = Math.abs(centerX - cx) + Math.abs(centerY - cy);\n                    if (distance < minDistance) {\n                        minDistance = distance;\n                        bestPage = pages[j];\n                    }\n                }\n                targetPage = bestPage;\n            }\n        }\n    }\n\n    const pageIndex = typeof getAndroidPageIndexFromContainer === \'function\'\n        ? getAndroidPageIndexFromContainer(targetPage)\n        : Array.prototype.indexOf.call(pages, targetPage);\n    const contentEl = targetPage ? targetPage.querySelector(\'.page-content\') : null;\n    const anchor = contentEl ? ((contentEl.textContent || \'\').trim().substring(0, 50)) : \'\';\n    const currentOffset = typeof getCurrentDocumentOffset === \'function\' ? getCurrentDocumentOffset() : -1;\n\n    return JSON.stringify({ pageIndex: Math.max(0, pageIndex || 0), anchor: anchor, pageCount: pages.length, fullscreenTransition: fullscreenTransition, currentOffset: currentOffset });\n})();"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->JS_CAPTURE_FULLSCREEN_RESTORE_STATE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Liu/c0;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentWebView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFinishingOrDestroyed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isRotationInProgress"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildLayoutPaginationConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPendingRestoreOffset"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearPendingRestoreOffset"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->scope:Liu/c0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->contentProvider:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getCurrentWebView:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->isRotationInProgress:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->buildLayoutPaginationConfig:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getPendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->clearPendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->requestRestore$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getBuildLayoutPaginationConfig$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->buildLayoutPaginationConfig:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getContentProvider$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->contentProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getGetCurrentWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getCurrentWebView:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getJobController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    return-object p0
.end method

.method public static final synthetic access$isFinishingOrDestroyed$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$pushRestoredPagesToJs(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->pushRestoredPagesToJs(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$repaginateAndRestorePages(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->repaginateAndRestorePages(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final evaluateOnCurrentWebView(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getCurrentWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method private final parseFullscreenRestoreState(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;
    .locals 6

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/WebViewResultDecoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/WebViewResultDecoder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/WebViewResultDecoder;->decodeJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    const-string p1, "pageIndex"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    const-string v2, "anchor"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pageCount"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_2

    move v3, v1

    :cond_2
    const-string v4, "fullscreenTransition"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "currentOffset"

    const/4 v5, -0x1

    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;-><init>(ILjava/lang/String;IZI)V

    return-object v0
.end method

.method private final pushRestoredPagesToJs(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getFullscreenTransition()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getAnchor()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->string(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getViewportHeightCssPx()I

    move-result p2

    const-string v1, "if(typeof __initialViewportHeight!==\'undefined\'){__initialViewportHeight="

    const-string v2, ";}"

    invoke-static {p2, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getPageIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getCurrentOffset()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "restorePagesAfterFullscreenRepaginate("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->evaluateOnCurrentWebView(Ljava/lang/String;)V

    if-ltz p4, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getPendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p4, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->clearPendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method private final repaginateAndRestorePages(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;",
            "I",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;

    iget v3, v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;

    invoke-direct {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lxq/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->result:Ljava/lang/Object;

    sget-object v9, Lyq/a;->d:Lyq/a;

    iget v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    const/4 v10, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    iget-object v1, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iget-object v3, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    iget-object v4, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v3

    :goto_2
    move-object v3, v13

    goto/16 :goto_5

    :cond_3
    iget v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iget-object v4, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    iget-object v5, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_4
    move-object v4, v5

    goto :goto_4

    :cond_5
    iget v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iget-object v5, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$cfg$1;

    invoke-direct {v2, p0, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$cfg$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lxq/c;)V

    iput-object p1, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    move/from16 v7, p2

    iput v7, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iput v5, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    invoke-static {v0, v2, v8}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v5, p1

    move v2, v7

    :goto_3
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    sget-object v6, Liu/o0;->a:Lpu/e;

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$2;

    invoke-direct {v7, p0, v0, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Lxq/c;)V

    iput-object v5, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$1:Ljava/lang/Object;

    iput v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iput v4, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    invoke-static {v6, v7, v8}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    goto :goto_8

    :goto_4
    sget-object v5, Liu/o0;->a:Lpu/e;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$jsonTexts$1;

    invoke-direct {v6, p0, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$jsonTexts$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lxq/c;)V

    iput-object v4, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$1:Ljava/lang/Object;

    iput v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iput v3, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    invoke-static {v5, v6, v8}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    goto :goto_8

    :cond_8
    move-object v13, v4

    move-object v4, v0

    move-object v0, v3

    goto :goto_2

    :goto_5
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getPendingRestoreOffset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getFullscreenTransition()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v6, v0

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    goto :goto_6

    :goto_7
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v12, Lnu/n;->a:Lju/e;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$3;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$3;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;ILcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Ljava/lang/String;ILxq/c;)V

    iput-object v11, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->L$3:Ljava/lang/Object;

    iput v2, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$0:I

    iput v6, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->I$1:I

    iput v10, v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$repaginateAndRestorePages$1;->label:I

    invoke-static {v12, v0, v8}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :goto_8
    return-object v9

    :cond_a
    :goto_9
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method private static final requestRestore$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->isFullscreenRestoreSuperseded(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->parseFullscreenRestoreState(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;-><init>(ILjava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->startRestoreJob(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;I)V

    return-void
.end method

.method private final savePreFullscreenPositionForJs(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            (function() {\n                window.__preFullscreenPageIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";\n                window.__preFullscreenPageCount = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";\n            })();\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->evaluateOnCurrentWebView(Ljava/lang/String;)V

    return-void
.end method

.method private final startRestoreJob(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getFullscreenTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getPageIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;->getPageCount()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->savePreFullscreenPositionForJs(II)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->getFullscreenRestoreJob()Liu/h1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->scope:Liu/c0;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->setFullscreenRestoreJob(Liu/h1;)V

    return-void
.end method


# virtual methods
.method public final requestRestore()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getCurrentWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->isRotationInProgress:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->nextFullscreenRestoreGeneration()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->getCurrentWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->JS_CAPTURE_FULLSCREEN_RESTORE_STATE:Ljava/lang/String;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;

    invoke-direct {v3, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;I)V

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_0
    return-void
.end method
