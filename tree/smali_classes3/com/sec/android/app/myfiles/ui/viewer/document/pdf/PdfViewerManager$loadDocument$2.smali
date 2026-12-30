.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.PdfViewerManager$loadDocument$2"
    f = "PdfViewerManager.kt"
    l = {
        0xe3,
        0xea,
        0xee,
        0xef,
        0xf0,
        0xf3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $password:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$password:Ljava/lang/String;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$path:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$password:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$isInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "PdfViewerManager"

    const-string v1, "Cannot load document: PDF viewer not initialized"

    invoke-static {p1, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2$1;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)V

    const/4 v3, 0x1

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$getDocumentLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$password:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Failed;

    invoke-direct {p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Failed;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;)V

    :cond_3
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$PasswordRequired;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$PasswordRequired;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$requestPassword(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$IncorrectPassword;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$IncorrectPassword;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$incorrectPassword(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Loaded;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Loaded;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Failed;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v4, 0xd

    invoke-direct {p1, v1, v4}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p1

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->$password:Ljava/lang/String;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->L$0:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    invoke-static {v1, p1, v4, v5, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$completeDocumentLoad(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :catch_0
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2$3;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2$3;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)V

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
