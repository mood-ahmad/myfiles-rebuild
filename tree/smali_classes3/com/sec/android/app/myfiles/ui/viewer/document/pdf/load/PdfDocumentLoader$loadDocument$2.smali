.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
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
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;",
        "<anonymous>",
        "(Liu/c0;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.load.PdfDocumentLoader$loadDocument$2"
    f = "PdfDocumentLoader.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $password:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;Ljava/lang/String;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$password:Ljava/lang/String;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$password:Ljava/lang/String;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;-><init>(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;Ljava/lang/String;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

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

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$password:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->access$getDocumentManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$path:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;->checkPassword(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$PasswordRequired;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$PasswordRequired;

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->access$getDocumentManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$password:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;->verifyPassword(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$IncorrectPassword;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$IncorrectPassword;

    return-object p0

    :cond_3
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2$result$1;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$path:Ljava/lang/String;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->$password:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v6, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2$result$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ltq/m;

    iget-object p0, p1, Ltq/m;->d:Ljava/lang/Object;

    instance-of p1, p0, Ltq/l;

    if-nez p1, :cond_6

    if-eqz p1, :cond_5

    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    sget-object v1, Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;

    if-ne v0, v1, :cond_6

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Loaded;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Loaded;

    return-object p0

    :cond_6
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Failed;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, p0

    :goto_2
    check-cast v3, Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;

    invoke-direct {v0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Failed;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;)V

    return-object v0
.end method
