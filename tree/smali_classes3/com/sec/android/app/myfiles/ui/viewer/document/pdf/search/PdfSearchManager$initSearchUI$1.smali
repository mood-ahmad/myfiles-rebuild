.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->initSearchUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;",
        "",
        "query",
        "Ltq/z;",
        "onSearchQuery",
        "(Ljava/lang/String;)V",
        "onSearchClear",
        "()V",
        "onNavigatePrevious",
        "onNavigateNext",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigateNext()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->navigateToNext()V

    return-void
.end method

.method public onNavigatePrevious()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->navigateToPrev()V

    return-void
.end method

.method public onSearchClear()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->collapseSearchView()V

    return-void
.end method

.method public onSearchQuery(Ljava/lang/String;)V
    .locals 4

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->access$getLifecycleScope$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)Landroidx/lifecycle/u;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1$onSearchQuery$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$initSearchUI$1$onSearchQuery$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Ljava/lang/String;Lxq/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
