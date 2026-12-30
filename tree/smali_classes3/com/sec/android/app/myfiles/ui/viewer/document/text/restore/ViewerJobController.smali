.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010#\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u0012R\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010 \u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0017\u001a\u0004\u0008!\u0010\u0019\"\u0004\u0008\"\u0010\u0012R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000f0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "",
        "<init>",
        "()V",
        "Ltq/z;",
        "cancelRequestNextPageJobs",
        "",
        "nextFullscreenRestoreGeneration",
        "()I",
        "generation",
        "",
        "isFullscreenRestoreSuperseded",
        "(I)Z",
        "currentWebViewGeneration",
        "isCurrentWebViewGeneration",
        "Liu/h1;",
        "job",
        "trackRequestNextPageJob",
        "(Liu/h1;)V",
        "cancelRebuilds",
        "cancelForWebViewSwap",
        "cancelAll",
        "textSizeRebuildJob",
        "Liu/h1;",
        "getTextSizeRebuildJob",
        "()Liu/h1;",
        "setTextSizeRebuildJob",
        "reloadWebViewJob",
        "getReloadWebViewJob",
        "setReloadWebViewJob",
        "fullscreenRestoreGeneration",
        "I",
        "fullscreenRestoreJob",
        "getFullscreenRestoreJob",
        "setFullscreenRestoreJob",
        "",
        "requestNextPageJobs",
        "Ljava/util/Set;",
        "webViewGeneration",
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
.field private fullscreenRestoreGeneration:I

.field private fullscreenRestoreJob:Liu/h1;

.field private reloadWebViewJob:Liu/h1;

.field private final requestNextPageJobs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Liu/h1;",
            ">;"
        }
    .end annotation
.end field

.field private textSizeRebuildJob:Liu/h1;

.field private webViewGeneration:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->requestNextPageJobs:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Liu/h1;Ljava/lang/Throwable;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->trackRequestNextPageJob$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Liu/h1;Ljava/lang/Throwable;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final cancelRequestNextPageJobs()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->requestNextPageJobs:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/h1;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->requestNextPageJobs:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private static final trackRequestNextPageJob$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Liu/h1;Ljava/lang/Throwable;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->requestNextPageJobs:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final cancelAll()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelRebuilds()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreJob:Liu/h1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelRequestNextPageJobs()V

    return-void
.end method

.method public final cancelForWebViewSwap()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelRequestNextPageJobs()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->webViewGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->webViewGeneration:I

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreGeneration:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreJob:Liu/h1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final cancelRebuilds()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->textSizeRebuildJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->reloadWebViewJob:Liu/h1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final currentWebViewGeneration()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->webViewGeneration:I

    return p0
.end method

.method public final getFullscreenRestoreJob()Liu/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreJob:Liu/h1;

    return-object p0
.end method

.method public final getReloadWebViewJob()Liu/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->reloadWebViewJob:Liu/h1;

    return-object p0
.end method

.method public final getTextSizeRebuildJob()Liu/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->textSizeRebuildJob:Liu/h1;

    return-object p0
.end method

.method public final isCurrentWebViewGeneration(I)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->webViewGeneration:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFullscreenRestoreSuperseded(I)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreGeneration:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextFullscreenRestoreGeneration()I
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreGeneration:I

    return v0
.end method

.method public final setFullscreenRestoreJob(Liu/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->fullscreenRestoreJob:Liu/h1;

    return-void
.end method

.method public final setReloadWebViewJob(Liu/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->reloadWebViewJob:Liu/h1;

    return-void
.end method

.method public final setTextSizeRebuildJob(Liu/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->textSizeRebuildJob:Liu/h1;

    return-void
.end method

.method public final trackRequestNextPageJob(Liu/h1;)V
    .locals 2

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->requestNextPageJobs:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    return-void
.end method
