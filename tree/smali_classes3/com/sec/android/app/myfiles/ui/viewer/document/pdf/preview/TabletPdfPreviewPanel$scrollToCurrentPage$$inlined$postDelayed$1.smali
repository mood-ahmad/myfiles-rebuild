.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$scrollToCurrentPage$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;->scrollToCurrentPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$scrollToCurrentPage$$inlined$postDelayed$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$scrollToCurrentPage$$inlined$postDelayed$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel$scrollToCurrentPage$$inlined$postDelayed$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getCurrentPageIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
