.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->executeSearch(Ljava/lang/String;)V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.search.PdfSearchManager$executeSearch$1"
    f = "PdfSearchManager.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $searchText:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Ljava/lang/String;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->$searchText:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->$searchText:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Ljava/lang/String;Lxq/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Search result ignored - query outdated: "

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->label:I

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x1

    const-string v5, "PdfSearchManager"

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1$1;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->$searchText:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v6, v7, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;Ljava/lang/String;Lxq/c;)V

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->label:I

    invoke-static {p1, v2, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->access$getLastRequestedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->$searchText:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->$searchText:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "executeSearch() ] Exception: "

    invoke-static {p1, p0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p1, "executeSearch() ] Cancelled"

    invoke-static {v5, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->access$setSearchResultCount$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager$executeSearch$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->access$updateSearchNavigationUI(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;)V

    :cond_3
    :goto_2
    return-object v3
.end method
