.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->launchUpdate(JLhr/j;)Liu/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.preview.PdfPreviewPanelSynchronizer$launchUpdate$1"
    f = "PdfPreviewPanelSynchronizer.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $delayMs:J

.field final synthetic $logMessage:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;


# direct methods
.method public constructor <init>(JLcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;Lhr/j;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;",
            "Lhr/j;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->$delayMs:J

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->$logMessage:Lhr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;

    iget-wide v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->$delayMs:J

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->$logMessage:Lhr/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;-><init>(JLcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;Lhr/j;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->$delayMs:J

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->label:I

    invoke-static {v3, v4, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->access$getSkipPreviewSync$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getCurrentPage(Landroid/content/Context;)I

    move-result p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->access$getLastUpdatedPreviewPage$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)I

    move-result v1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-static {v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->access$setLastUpdatedPreviewPage$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->access$getPreviewPanelProvider$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->updateCurrentPage(I)V

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer$launchUpdate$1;->$logMessage:Lhr/j;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "PdfPreviewPanelSynchronizer"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
